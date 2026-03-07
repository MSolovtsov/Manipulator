%% DC Motor
% ДБУ 20-3.7-9-24 ГИ
MatlabProject.DCMotor.L_mot = 350e-6;
MatlabProject.DCMotor.R_mot = 10;
MatlabProject.DCMotor.Km_mot = 0.016;
MatlabProject.DCMotor.Kw_mot = 0.016;
MatlabProject.DCMotor.b_mot = 0.001;
MatlabProject.DCMotor.J_mot = 500e-9;

%% Reductor

MatlabProject.Reductor.i_red = 100;
MatlabProject.Reductor.b_red = 0.001;
MatlabProject.Reductor.J_red = 2.4e-6;


%% Current Sensor

MatlabProject.CurrentSensor.Rs = 0.001;

%% Rack and Pinion

MatlabProject.RackAndPinion.i_rack = 20;
MatlabProject.RackAndPinion.J_rack_wheel = 1e-6;
MatlabProject.RackAndPinion.b_rack = 0.001;
MatlabProject.RackAndPinion.m_rack = 0.1;

%% Power Gain

MatlabProject.PowerGain.T_power = 1e-6;
MatlabProject.PowerGain.K_power = 24 / 3.3;

%% Hall sensor

MatlabProject.HallSensor.Hall_speed_coef = 1;
MatlabProject.HallSensor.Hall_angle_coef = 1;

%% HighLevel Regulator

MatlabProject.HighLevelRegulator.pidKi = 0.1;
MatlabProject.HighLevelRegulator.pidKp = 6000;
MatlabProject.HighLevelRegulator.pidKd = 0.001;
