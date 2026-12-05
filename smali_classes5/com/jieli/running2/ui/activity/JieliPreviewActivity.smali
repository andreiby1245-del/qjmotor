.class public Lcom/jieli/running2/ui/activity/JieliPreviewActivity;
.super Lcom/boshi/gkdnavi/PreViewActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/jieli/lib/dv/control/player/OnFrameListener;
.implements Lcom/jieli/running2/audio/AudioRecordManager$RecorderListener;
.implements Lcom/jieli/lib/dv/control/projection/OnSendStateListener;
.implements Lcom/jieli/running2/util/IConstant;
.implements Lcom/jieli/running2/util/IActions;


# static fields
.field private static final AUTO_HIDE:I = 0x2

.field private static final DELAY_TIME:I = 0x64

.field private static final MSG_CYC_SAVE_VIDEO:I = 0xa05

.field private static final MSG_GET_DEVICE_DESC_TIME_OUT:I = 0xa07

.field private static final MSG_LOAD_DEV_THUMBS:I = 0xa02

.field private static final MSG_RT_VOICE_CONTROL:I = 0xa04

.field private static final MSG_SEND_FAILED:I = 0xa06

.field private static final MSG_TAKE_PHOTO:I = 0xa01

.field private static final MSG_TAKE_VIDEO:I = 0xa00


# instance fields
.field private TAG:Ljava/lang/String;

.field private createStreamTask:Lcom/jieli/running2/ui/activity/bsdzprivate;

.field private cut_camera:Landroid/widget/ImageView;

.field private final deviceConnectStateListener:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

.field private extend:Landroid/widget/ImageView;

.field horizontal_frame:Landroid/widget/RelativeLayout;

.field private image_switch:Landroid/widget/ImageView;

.field private intercomManager:Lcom/jieli/lib/dv/control/intercom/IntercomManager;

.field private isAdjustResolution:Z

.field private isFrontCamera:Z

.field public isNeedStartRecord:Z

.field private isPortrait:Z

.field private isRecordPrepared:Z

.field private isRtVoiceOpen:Z

.field private isRtspEnable:Z

.field private isSwitchCamera:Z

.field public isVideomode:Z

.field private isVisible:Z

.field private ivRecordFlag:Landroid/widget/ImageView;

.field private iv_fullscreen:Landroid/widget/ImageView;

.field private iv_fullscreen_land:Landroid/widget/ImageView;

.field private iv_record_wait:Landroid/widget/ImageView;

.field private landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private ll_pull:Landroid/widget/LinearLayout;

.field private ll_record:Landroid/widget/LinearLayout;

.field ll_record_wait:Landroid/widget/RelativeLayout;

.field private ll_type:Landroid/widget/LinearLayout;

.field public mApplication:Lcom/example/ipcamera/application/BsdzApplication;

.field private mAudioManager:Lcom/jieli/running2/audio/AudioRecordManager;

.field private mCameraType:I

.field private mHandler:Landroid/os/Handler;

.field private mIvHorizontalPip:Landroid/widget/ImageView;

.field private mIvPip:Landroid/widget/ImageView;

.field private mIvSetting:Landroid/widget/ImageView;

.field private mIvTakePhoto:Landroid/widget/ImageView;

.field private mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLLResountionlandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLLResountionportraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLlPhoto:Landroid/widget/LinearLayout;

.field private mLlPicture:Landroid/widget/LinearLayout;

.field private mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLlVideo:Landroid/widget/LinearLayout;

.field private final mOnPopItemClickListener:Lcom/jieli/running2/ui/widget/PopupMenu$OnPopItemClickListener;

.field private mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

.field private mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

.field private mReceiver:Lcom/jieli/running2/ui/activity/bsdzabstract;

.field private mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRlBottom:Landroid/widget/RelativeLayout;

.field private mRlCompass:Landroid/widget/RelativeLayout;

.field private mRlCoordinate:Landroid/widget/RelativeLayout;

.field private mRlTitle:Landroid/widget/RelativeLayout;

.field private mTvRecordTime:Landroid/widget/TextView;

.field private mTvTakePhoto:Landroid/widget/TextView;

.field public mWifiHelper:Lcom/jieli/running2/util/WifiHelper;

.field private mllTypeIcon:Landroid/widget/LinearLayout;

.field private mrlSpeed:Landroid/widget/RelativeLayout;

.field private final onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field private popupMenu:Lcom/jieli/running2/ui/widget/PopupMenu;

.field private portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private pull_iv:Landroid/widget/ImageView;

.field private realtimePlayerListener:Lcom/jieli/lib/dv/control/player/OnRealTimeListener;

.field private reconnectTask:Ljava/lang/Runnable;

.field private recordStatus:I

.field private recordTime:I

.field private final recordTimer:Ljava/lang/Runnable;

.field private recreateCount:I

.field private restPlayCount:I

.field private retryCount:I

.field private right_bar:Landroid/widget/RelativeLayout;

.field private rl_record_h:Landroid/widget/RelativeLayout;

.field private rl_type_land:Landroid/widget/RelativeLayout;

.field private tv_record:Landroid/widget/TextView;

.field private tv_record_h:Landroid/widget/TextView;

.field private updateUIFromDev:Ljava/lang/Runnable;

.field private video_frame:Landroid/widget/RelativeLayout;

.field private viewHeight:I

.field private viewWidth:I

.field private wantThumbnailSize:I


# direct methods
.method public static synthetic $r8$lambda$BtFbf4HEH3yQVr79Te0EyIOnvsc(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$new$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$CB7cGYwJ_ucXGgT-JckoCb5JULE(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$onState$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$GwdgOZMdhErxgO9clrVGyYSgRZs(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$onCreate$3(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MkX57CJsaFJiEyaFMv7x8eCDdEA(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;ILjava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$new$13(ILjava/lang/Integer;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$U1YjZajRm4BEgz-7_BTQ-ZQKHTc(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$onClick$11(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uipk_700pRaazsGLCTqbNOwsRYU(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$openRTS$7(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YqN0oWh5a3DSzb8TCykCcLpmvqI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$onCreate$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$cfyO_z3pvZbHAoa64-JrJuP4vg4(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$closeRTS$8(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dWlRpyaJIcu2mA94ANCwVxmP2KY(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$onClick$9(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ongosJHgcLkeWz2PTSVGr-7Ywbk(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$onClick$10(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tt2QL1L1OwemMaA_7Dm2pGZ7bCo(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->createStream()V

    return-void
.end method

.method public static synthetic $r8$lambda$w0ClyxUvGqcid_3KADi9lgkZPa8(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->lambda$openRTS$5(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetimage_switch(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->image_switch:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetintercomManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/intercom/IntercomManager;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->intercomManager:Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisAdjustResolution(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isAdjustResolution:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisRtVoiceOpen(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isRtVoiceOpen:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisSwitchCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isSwitchCamera:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisVisible(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isVisible:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAudioManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/running2/audio/AudioRecordManager;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mAudioManager:Lcom/jieli/running2/audio/AudioRecordManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCameraType(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mCameraType:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIvHorizontalPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIvPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPlayer(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/boshi/gkdnavi/frameplayer/FramePlayer;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRealtimeStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/player/RealtimeStream;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTvRecordTime(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpopupMenu(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/running2/ui/widget/PopupMenu;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->popupMenu:Lcom/jieli/running2/ui/widget/PopupMenu;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetreconnectTask(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->reconnectTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrecordTime(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTime:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrecreateCount(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recreateCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettv_record(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->tv_record:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettv_record_h(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->tv_record_h:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcreateStreamTask(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Lcom/jieli/running2/ui/activity/bsdzprivate;)V
    .locals 0

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->createStreamTask:Lcom/jieli/running2/ui/activity/bsdzprivate;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputintercomManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Lcom/jieli/lib/dv/control/intercom/IntercomManager;)V
    .locals 0

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->intercomManager:Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisAdjustResolution(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isAdjustResolution:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisFrontCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isFrontCamera:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisRtVoiceOpen(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isRtVoiceOpen:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisSwitchCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isSwitchCamera:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAudioManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Lcom/jieli/running2/audio/AudioRecordManager;)V
    .locals 0

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mAudioManager:Lcom/jieli/running2/audio/AudioRecordManager;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCameraType(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mCameraType:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrecordTime(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTime:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrecreateCount(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recreateCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearDataAndUpdate(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->clearDataAndUpdate()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->closeRTS()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcreateStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->createStream()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetCameraLevel(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->getCameraLevel(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mhandlerRTVoiceUI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->handlerRTVoiceUI()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandlerVideoUI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->handlerVideoUI()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideVideoUI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->hideVideoUI()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misPlaying(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPlaying()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mopenRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->openRTS()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreConnectDevice(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->reConnectDevice()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msyncDeviceState(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->syncDeviceState()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateDeviceMsg(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateDeviceMsg()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateRecordText(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateRecordText()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateResolutionUI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateResolutionUI(ZII)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PreViewActivity;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isVideomode:Z

    .line 49
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPortrait:Z

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mCameraType:I

    .line 67
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isRecordPrepared:Z

    .line 81
    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lcom/jieli/running2/ui/activity/bsdzreturn;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/activity/bsdzreturn;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    .line 516
    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzswitch;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzswitch;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    .line 918
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isNeedStartRecord:Z

    .line 964
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->retryCount:I

    const/4 v1, 0x0

    .line 1046
    iput-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->createStreamTask:Lcom/jieli/running2/ui/activity/bsdzprivate;

    .line 1047
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recreateCount:I

    .line 1259
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTime:I

    .line 1260
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzboolean;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzboolean;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    .line 1449
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda14;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateUIFromDev:Ljava/lang/Runnable;

    .line 1513
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda15;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mOnPopItemClickListener:Lcom/jieli/running2/ui/widget/PopupMenu$OnPopItemClickListener;

    .line 1549
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzdefault;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzdefault;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->realtimePlayerListener:Lcom/jieli/lib/dv/control/player/OnRealTimeListener;

    .line 1842
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzfinally;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzfinally;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->deviceConnectStateListener:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    .line 1885
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda16;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->reconnectTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$800(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$900(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private autoHideControl()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPortrait:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->popupMenu:Lcom/jieli/running2/ui/widget/PopupMenu;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/widget/PopupMenu;->setListView(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private changeOrientation(Z)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v3, "ORIENTATION_LANDSCAPE=2"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-boolean v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPortrait:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x400

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 4
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v4, "ORIENTATION_PORTRAIT=1"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iput-boolean v3, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPortrait:Z

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 11
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v3, v3, -0x401

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x200

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 14
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private checkThumbnailSize()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getAppName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FMedia"

    const-string v4, ".thumbnail"

    invoke-static {v1, v2, v3, v4}, Lcom/jieli/running2/util/AppUtils;->splicingFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v3}, Lcom/example/ipcamera/application/BsdzApplication;->getAppName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getUUID()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RMedia"

    invoke-static {v3, v5, v6, v4}, Lcom/jieli/running2/util/AppUtils;->splicingFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mThumbnailFrontPath = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mThumbnailrearPath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "9527"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-direct {p0, v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->getThumbnailSize(Ljava/lang/String;)J

    move-result-wide v5

    .line 7
    invoke-direct {p0, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->getThumbnailSize(Ljava/lang/String;)J

    move-result-wide v7

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "frontSize = "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "\uff0crearSize = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-long/2addr v5, v7

    const-wide/32 v2, 0x3200000

    cmp-long v2, v5, v2

    if-lez v2, :cond_0

    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    invoke-direct {p0, v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->deleteThumbnailFile(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->deleteThumbnailFile(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private clearDataAndUpdate()V
    .locals 0

    return-void
.end method

.method private closeRTS()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->stop()Z

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v1, "close rts................"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cameraType = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v1

    new-instance v2, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {v1, v0, v2}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToCloseRTStream(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 12
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->close()Z

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    :cond_0
    return-void
.end method

.method private createFileWithByte([BLjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "9527"

    const-string v1, "createFileWithByte"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 20
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    :try_start_1
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 26
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_7

    :catch_2
    move-exception p1

    move-object v0, p2

    :goto_1
    move-object p2, v1

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v0, p2

    goto :goto_5

    :catch_3
    move-exception p1

    move-object v0, p2

    .line 44
    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz p2, :cond_1

    .line 49
    :try_start_6
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    if-eqz v0, :cond_2

    .line 56
    :try_start_7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    return-void

    :catchall_3
    move-exception p1

    :goto_5
    move-object v1, p2

    :goto_6
    move-object p2, v0

    :goto_7
    if-eqz v1, :cond_3

    .line 57
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_8
    if-eqz p2, :cond_4

    .line 64
    :try_start_9
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_9

    :catch_7
    move-exception p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    :cond_4
    :goto_9
    throw p1
.end method

.method private createStream()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceDesc;->getNetMode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "9527 createStream1 protocolMode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v0, :cond_2

    .line 4
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown protocol:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->retryCount:I

    const/16 v5, 0xa

    if-ge v0, v5, :cond_1

    const/4 v4, 0x5

    if-ne v0, v4, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->reConnectDevice()V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda8;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->retryCount:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->retryCount:I

    return-void

    .line 13
    :cond_1
    iput v4, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->retryCount:I

    .line 14
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void

    .line 17
    :cond_2
    iput v4, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->retryCount:I

    .line 19
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jieli/running2/bean/DeviceDesc;->getNetMode()I

    move-result v5

    .line 20
    iget-object v6, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "9527 createStream2 protocolMode="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v5, v3, :cond_4

    .line 22
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x8b0

    goto :goto_0

    :cond_3
    const/16 v5, 0x8b1

    goto :goto_0

    :cond_4
    const/16 v5, 0x8b5

    .line 32
    :goto_0
    invoke-static {v0}, Lcom/jieli/running2/util/LiveStreamManager;->getInstance(I)Lcom/jieli/lib/dv/control/player/RealtimeStream;

    move-result-object v6

    iput-object v6, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    .line 33
    iget-object v7, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->realtimePlayerListener:Lcom/jieli/lib/dv/control/player/OnRealTimeListener;

    invoke-virtual {v6, v7}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->registerStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V

    .line 34
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v6

    invoke-virtual {v6}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v6

    if-nez v6, :cond_5

    .line 36
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v3, "9527 createStream========== \u672a\u8fde\u63a5"

    invoke-static {v0, v3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->startService()V

    .line 38
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda8;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda8;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "9527 createStream==========protocol="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", port="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    invoke-virtual {v6}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->isReceiving()Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "9527 createStream==========connect state="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v6

    invoke-virtual {v6}, Lcom/jieli/lib/dv/control/DeviceClient;->getState()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->isReceiving()Z

    move-result v1

    if-nez v1, :cond_7

    .line 71
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->createStreamTask:Lcom/jieli/running2/ui/activity/bsdzprivate;

    if-eqz v1, :cond_6

    .line 72
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_6

    .line 73
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 75
    :cond_6
    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzprivate;

    invoke-direct {v1, p0, v0, v5}, Lcom/jieli/running2/ui/activity/bsdzprivate;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;II)V

    iput-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->createStreamTask:Lcom/jieli/running2/ui/activity/bsdzprivate;

    .line 76
    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v1, "It\'s streaming"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteThumbnailFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 5
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->deleteThumbnailFile(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private destroyStrem()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->realtimePlayerListener:Lcom/jieli/lib/dv/control/player/OnRealTimeListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->unregisterStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->release()Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    :cond_0
    return-void
.end method

.method private getCameraLevel(I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRearLevel()I

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getFrontLevel()I

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method private getRtsFormat()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceDesc;->getVideoType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private getThumbnailSize(Ljava/lang/String;)J
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    .line 6
    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_1

    .line 9
    :cond_0
    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->getThumbnailSize(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v1
.end method

.method private getVideoRate(I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRearRate()I

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getFrontRate()I

    move-result p1

    return p1

    :cond_1
    const/16 p1, 0x1e

    return p1
.end method

.method private handlerRTVoiceUI()V
    .locals 0

    return-void
.end method

.method private handlerVideoUI()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->showVideoUI()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->hideVideoUI()V

    return-void
.end method

.method private hideVideoUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ivRecordFlag:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ivRecordFlag:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dvr_bg_circle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRealtimeStream:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->isReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$closeRTS$8(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v0, "Send failed!!!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$init$1(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$new$12()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateDeviceMsg()V

    .line 2
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->syncDeviceState()V

    return-void
.end method

.method private synthetic lambda$new$13(ILjava/lang/Integer;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_first:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->switchStreamResolution(I)V

    return-void
.end method

.method static synthetic lambda$new$14()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->close()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->startService()V

    return-void
.end method

.method private synthetic lambda$onClick$10(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isNeedStartRecord:Z

    .line 5
    iget p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->wantThumbnailSize:I

    if-gtz p1, :cond_1

    .line 6
    const-class p1, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 8
    :cond_1
    sget p1, Lcom/ligo/resource/R$string;->get_video_thumbnails:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private synthetic lambda$onClick$11(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isNeedStartRecord:Z

    .line 5
    const-class p1, Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method private synthetic lambda$onClick$9(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isNeedStartRecord:Z

    .line 5
    iget p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->wantThumbnailSize:I

    if-gtz p1, :cond_1

    .line 6
    const-class p1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 8
    :cond_1
    sget p1, Lcom/ligo/resource/R$string;->get_video_thumbnails:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method static synthetic lambda$onCreate$2(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v0, "Send failed!!!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda11;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRequestRecordState(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 7
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->checkThumbnailSize()V

    return-void
.end method

.method private synthetic lambda$onState$0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isRtVoiceOpen:Z

    .line 2
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->handlerRTVoiceUI()V

    return-void
.end method

.method private synthetic lambda$openRTS$5(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/16 p1, 0x1c

    :goto_0
    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->setCodedId(I)V

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->start()V

    return-void
.end method

.method static synthetic lambda$openRTS$6(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private synthetic lambda$openRTS$7(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda6;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v0, "Send failed!!!"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private openRTS()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    const-string v1, "It is playing, please stop it first."

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v2

    .line 6
    invoke-static {}, Lcom/jieli/running2/util/AppUtils;->getStreamResolutionLevel()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "9527 level="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->getRtsResolution(I)[I

    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->getRtsFormat()I

    move-result v3

    .line 10
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    new-instance v4, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0, v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda9;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "open rts resolution[0] = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    aget v6, v0, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ",resolution[1] = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v6, 0x1

    aget v7, v0, v6

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "9527 cameraType="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "  resolution="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v7, v0, v5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v7, v0, v6

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "  getVideoRate="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->getVideoRate(I)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v1

    aget v4, v0, v5

    aget v5, v0, v6

    invoke-direct {p0, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->getVideoRate(I)I

    move-result v6

    new-instance v7, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda10;

    invoke-direct {v7, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda10;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual/range {v1 .. v7}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToOpenRTStream(IIIIILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method

.method private reConnectDevice()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->sendCommandToService(I)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->getState()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 7
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->close()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->intercomManager:Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/intercom/IntercomManager;->closeClient()V

    .line 12
    :cond_2
    invoke-static {}, Lcom/jieli/running2/util/LiveStreamManager;->release()V

    .line 13
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 14
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->startService()V

    return-void
.end method

.method private registerBroadcast()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mReceiver:Lcom/jieli/running2/ui/activity/bsdzabstract;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzabstract;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzabstract;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mReceiver:Lcom/jieli/running2/ui/activity/bsdzabstract;

    .line 4
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.jieli.dv.running2_projection_status"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    const-string v1, "com.jieli.dv.running2_format_sdcard"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    const-string v1, "com.jieli.dv.running2_emergency_video_state"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    const-string v1, "com.jieli.dv.running2_language_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    const-string v1, "com.jieli.dv.running2_load_device_des"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mReceiver:Lcom/jieli/running2/ui/activity/bsdzabstract;

    invoke-static {p0, v1, v0}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private showVideoUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ivRecordFlag:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x1f4

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 8
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ivRecordFlag:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 10
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dvr_bg_circle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isVideomode:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_red_cicle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private switchStreamResolution(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_first:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 6
    iput-boolean v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isAdjustResolution:Z

    .line 7
    invoke-static {p1}, Lcom/jieli/running2/util/AppUtils;->saveStreamResolutionLevel(I)V

    .line 9
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->closeRTS()V

    :cond_1
    return-void
.end method

.method private syncDeviceState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    iget v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRecordState()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getRecordState()I

    move-result v1

    iput v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    .line 5
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateRecordText()V

    .line 6
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->handlerVideoUI()V

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isRtVoiceOpen:Z

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isRTVoice()Z

    move-result v2

    if-eq v1, v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isRTVoice()Z

    move-result v1

    iput-boolean v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isRtVoiceOpen:Z

    .line 10
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->handlerRTVoiceUI()V

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isExistRearView()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->image_switch:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :goto_0
    iget v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mCameraType:I

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v3

    if-eq v1, v3, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v0

    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mCameraType:I

    .line 23
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    .line 24
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateDeviceMsg()V

    .line 25
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa02

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    :cond_3
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateResolutionIcon()V

    .line 29
    invoke-static {}, Lcom/jieli/running2/util/AppUtils;->getStreamResolutionLevel()I

    .line 31
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->isSdcardExist()Z

    move-result v0

    if-nez v0, :cond_4

    .line 32
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->clearDataAndUpdate()V

    :cond_4
    return-void
.end method

.method private syncPip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_front:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_front:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_behind:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dualcam_behind:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private updateDeviceMsg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mWifiHelper:Lcom/jieli/running2/util/WifiHelper;

    invoke-virtual {v0}, Lcom/jieli/running2/util/WifiHelper;->getWifiConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/WifiHelper;->formatSSID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private updateRecordText()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzextends;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzextends;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateResolutionIcon()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/AppUtils;->getStreamResolutionLevel()I

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/AppUtils;->getStreamResolutions()[Ljava/lang/String;

    return-void
.end method

.method private updateResolutionUI(ZII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isAdjustResolution:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adjust resolution step 006. isRear "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", w "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", h "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p2, p3}, Lcom/jieli/running2/util/AppUtils;->adjustRtsResolution(II)I

    move-result p2

    .line 4
    iget-object p3, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p3}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result p3

    invoke-direct {p0, p3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->getCameraLevel(I)I

    move-result p3

    if-eq p2, p3, :cond_1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearLevel(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setFrontLevel(I)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isAdjustResolution:Z

    .line 13
    :cond_2
    invoke-static {}, Lcom/jieli/running2/util/AppUtils;->getStreamResolutionLevel()I

    return-void
.end method


# virtual methods
.method public goBack()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPortrait:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->wantThumbnailSize:I

    if-gtz v0, :cond_1

    .line 5
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void

    .line 7
    :cond_1
    sget v0, Lcom/ligo/resource/R$string;->get_video_thumbnails:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setProgressCanCancelable(Z)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->getInstance()Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzstatic;

    invoke-direct {v1}, Lcom/jieli/running2/ui/activity/bsdzstatic;-><init>()V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->registerOnAppStatusListener(Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;)V

    .line 18
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lcom/jieli/running2/util/DeviceClientEX;->tryToOpenApp(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method

.method public initParams()V
    .locals 8

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 3
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_0

    xor-int/2addr v1, v0

    xor-int/2addr v0, v1

    xor-int/2addr v1, v0

    .line 10
    :cond_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x9

    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v2, v1, 0x9

    div-int/lit8 v2, v2, 0x10

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xe

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/ligo/resource/R$id;->rl_title:I

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xc

    const/4 v4, -0x1

    .line 18
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 20
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 22
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v0, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    .line 23
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v5, Lcom/ligo/resource/R$id;->ll_picture:I

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 27
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 31
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v0, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 33
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 36
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 39
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->video_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->iv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ivRecordFlag:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->iv_extends:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->pull_iv:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->iv_extend_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->extend:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->rl_icons_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->rl_type_land:Landroid/widget/RelativeLayout;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->rl_speed:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mrlSpeed:Landroid/widget/RelativeLayout;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->rl_compass:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRlCompass:Landroid/widget/RelativeLayout;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->rl_coordinate:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRlCoordinate:Landroid/widget/RelativeLayout;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->right_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->ll_icons_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ll_type:Landroid/widget/LinearLayout;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->cut_camera:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->horizontal_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->horizontal_frame:Landroid/widget/RelativeLayout;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->image_switch:Landroid/widget/ImageView;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->tv_record_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPhoto:Landroid/widget/LinearLayout;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlVideo:Landroid/widget/LinearLayout;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvSetting:Landroid/widget/ImageView;

    .line 26
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvSetting:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlPhoto:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mLlVideo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    sget v0, Lcom/ligo/resource/R$id;->iv_take_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvTakePhoto:Landroid/widget/ImageView;

    .line 32
    sget v0, Lcom/ligo/resource/R$id;->tv_take_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mTvTakePhoto:Landroid/widget/TextView;

    .line 33
    sget v0, Lcom/ligo/resource/R$id;->tv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->tv_record:Landroid/widget/TextView;

    .line 34
    sget v0, Lcom/ligo/resource/R$id;->tv_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->tv_record_h:Landroid/widget/TextView;

    .line 36
    sget v0, Lcom/ligo/resource/R$id;->iv_extends:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->pull_iv:Landroid/widget/ImageView;

    .line 37
    sget v0, Lcom/ligo/resource/R$id;->ll_pull:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    .line 38
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->pull_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    sget v0, Lcom/ligo/resource/R$id;->ll_icons:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mllTypeIcon:Landroid/widget/LinearLayout;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    sget v0, Lcom/ligo/resource/R$id;->ll_record_wait:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->ll_record_wait:Landroid/widget/RelativeLayout;

    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    sget v0, Lcom/ligo/resource/R$id;->iv_take_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvTakePhoto:Landroid/widget/ImageView;

    .line 45
    sget v0, Lcom/ligo/resource/R$id;->iv_record_wait:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->iv_record_wait:Landroid/widget/ImageView;

    .line 47
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    sget v0, Lcom/ligo/resource/R$id;->iv_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    sget v0, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRlBottom:Landroid/widget/RelativeLayout;

    .line 60
    sget v0, Lcom/ligo/resource/R$id;->rl_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    .line 61
    sget v0, Lcom/ligo/resource/R$id;->horizontal_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->horizontal_frame:Landroid/widget/RelativeLayout;

    .line 62
    sget v0, Lcom/ligo/resource/R$id;->video_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    .line 63
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 67
    const-string v1, "last_ssid"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public noticeWifiConnect(Z)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1025

    const-wide/16 v1, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xa02

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->isSdcardExist()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1, v5, v4, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_0
    const/16 v0, 0x1049

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    .line 10
    invoke-static {p3}, Lcom/jieli/running2/ui/service/ScreenShotService;->setResultData(Landroid/content/Intent;)V

    return-void

    :cond_1
    const/16 p2, 0x1027

    if-ne p1, p2, :cond_2

    .line 13
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result p1

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mCameraType:I

    .line 14
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->isSdcardExist()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1, v5, v4, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-static {p1, v0, v1}, Lcom/boshi/gkdnavi/utils/AntiShakeUtils;->antiShake(Landroid/view/View;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->iv_extends:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mllTypeIcon:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mllTypeIcon:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->pull_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_pull_up:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mllTypeIcon:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->pull_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_down_drop:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 13
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    .line 14
    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPortrait:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 15
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    if-ne p1, v0, :cond_4

    .line 16
    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPortrait:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 17
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    if-ne p1, v0, :cond_7

    .line 18
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->isSdcardExist()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    iget p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    if-ne p1, v2, :cond_5

    .line 20
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {p1, v1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 33
    :cond_5
    const-class p1, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 36
    :cond_6
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 38
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    if-ne p1, v0, :cond_a

    .line 39
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->isSdcardExist()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 40
    iget p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    if-ne p1, v2, :cond_8

    .line 41
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {p1, v1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 54
    :cond_8
    const-class p1, Lcom/jieli/running2/ui/activity/JieliPhotoFileActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 57
    :cond_9
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 59
    :cond_a
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    const-wide/16 v3, 0x64

    const/16 v5, 0xa00

    if-eq p1, v0, :cond_18

    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    if-ne p1, v0, :cond_b

    goto/16 :goto_3

    .line 65
    :cond_b
    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    if-eq p1, v0, :cond_16

    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    if-ne p1, v0, :cond_c

    goto/16 :goto_1

    .line 70
    :cond_c
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    if-ne p1, v0, :cond_f

    .line 71
    iget p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->wantThumbnailSize:I

    if-gtz p1, :cond_e

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "recordStatus = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "9527"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    const-string p1, "STATUS_RECORDING = 1"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    if-ne p1, v2, :cond_d

    .line 75
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-virtual {p1, v1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToRecordVideo(ZLcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 84
    :cond_d
    const-class p1, Lcom/jieli/running2/ui/activity/JieliSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 87
    :cond_e
    sget p1, Lcom/ligo/resource/R$string;->get_video_thumbnails:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 89
    :cond_f
    sget v0, Lcom/ligo/resource/R$id;->back:I

    if-ne p1, v0, :cond_10

    .line 90
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->goBack()V

    return-void

    .line 91
    :cond_10
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    if-eq p1, v0, :cond_12

    sget v0, Lcom/ligo/resource/R$id;->iv_pip:I

    if-eq p1, v0, :cond_12

    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    if-ne p1, v0, :cond_11

    goto :goto_0

    .line 110
    :cond_11
    sget v0, Lcom/ligo/resource/R$id;->video_frame:I

    if-ne p1, v0, :cond_17

    .line 111
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->autoHideControl()V

    return-void

    .line 112
    :cond_12
    :goto_0
    iget p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordStatus:I

    if-ne p1, v2, :cond_13

    .line 113
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_13

    .line 114
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 115
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    :cond_13
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isSupportSwitchCamera()Z

    move-result p1

    if-nez p1, :cond_14

    .line 119
    sget p1, Lcom/ligo/resource/R$string;->rear_camera_not_supported:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 122
    :cond_14
    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isSwitchCamera:Z

    if-eqz p1, :cond_15

    .line 123
    sget p1, Lcom/ligo/resource/R$string;->crop__wait:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 126
    :cond_15
    const-string p1, "closeRTS 111"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 127
    iput-boolean v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isSwitchCamera:Z

    .line 128
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 129
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->closeRTS()V

    return-void

    .line 130
    :cond_16
    :goto_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_17

    const/16 v0, 0xa01

    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_17
    :goto_2
    return-void

    .line 133
    :cond_18
    :goto_3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_19

    .line 134
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 137
    :cond_19
    iget-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isVideomode:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isVideomode:Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-direct {p0, v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->changeOrientation(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/PreViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_jieli_camera:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 4
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->init()V

    .line 5
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->initView()V

    .line 6
    sget p1, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    .line 7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0xa06

    const-wide/16 v1, 0x1f40

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->initParams()V

    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->changeOrientation(Z)V

    .line 10
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->deviceConnectStateListener:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    invoke-virtual {p1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->registerConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V

    .line 11
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    .line 12
    invoke-static {p1}, Lcom/jieli/running2/util/WifiHelper;->getInstance(Landroid/content/Context;)Lcom/jieli/running2/util/WifiHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mWifiHelper:Lcom/jieli/running2/util/WifiHelper;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/jieli/running2/util/AppUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/jieli/running2/util/AppUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->viewWidth:I

    mul-int/lit8 p1, p1, 0x9

    .line 14
    div-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->viewHeight:I

    .line 15
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda12;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 24
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/16 v0, 0xa02

    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateDeviceMsg()V

    .line 28
    invoke-static {}, Lcom/ligo/medialib/H264toJpg;->nativeInitDecorder()I

    .line 29
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->autoHideControl()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/PreViewActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->reconnectTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->getInstance()Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->registerOnAppStatusListener(Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    .line 6
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->deviceConnectStateListener:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    invoke-virtual {v0, v2}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V

    .line 7
    invoke-static {}, Lcom/ligo/medialib/H264toJpg;->nativeDeInitDecoder()V

    .line 8
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mAudioManager:Lcom/jieli/running2/audio/AudioRecordManager;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/jieli/running2/audio/AudioRecordManager;->release()V

    .line 10
    iput-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mAudioManager:Lcom/jieli/running2/audio/AudioRecordManager;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->intercomManager:Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/intercom/IntercomManager;->closeClient()V

    .line 14
    iput-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->intercomManager:Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->release()V

    .line 17
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->popupMenu:Lcom/jieli/running2/ui/widget/PopupMenu;

    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/jieli/running2/ui/widget/PopupMenu;->dismiss()V

    .line 23
    iput-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->popupMenu:Lcom/jieli/running2/ui/widget/PopupMenu;

    .line 25
    :cond_3
    invoke-static {}, Lcom/jieli/running2/util/LiveStreamManager;->release()V

    .line 26
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 27
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public onFrame([BLcom/jieli/lib/dv/control/model/PictureInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p2, Lcom/jieli/running2/bean/FileInfo;

    invoke-direct {p2}, Lcom/jieli/running2/bean/FileInfo;-><init>()V

    .line 5
    invoke-virtual {p2}, Lcom/jieli/running2/bean/FileInfo;->getCameraType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->getMediaDirectory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getAppName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v3}, Lcom/example/ipcamera/application/BsdzApplication;->getUUID()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".thumbnail"

    invoke-static {v2, v3, v0, v4}, Lcom/jieli/running2/util/AppUtils;->splicingFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    invoke-static {p2}, Lcom/jieli/running2/util/AppUtils;->getVideoThumbName(Lcom/jieli/running2/bean/FileInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "savePath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/CameraFactory;->getmSsid()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/jieli/running2/util/IConstant;->WIFI_PREFIX3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {p1, p2}, Lcom/jieli/running2/util/AppUtils;->bytesToFile([BLjava/lang/String;)Z

    return-void

    .line 13
    :cond_1
    array-length v0, p1

    invoke-static {p1, v0, p2}, Lcom/ligo/medialib/H264toJpg;->nativeDecodeFrame([BILjava/lang/String;)I

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 3
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "closeRTS 88888"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->closeRTS()V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->destroyStrem()V

    return-void
.end method

.method public onRecord([BI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->intercomManager:Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Lcom/jieli/lib/dv/control/intercom/IntercomManager;->send([B)V

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 3
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isNeedStartRecord:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isNeedStartRecord:Z

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0xa00

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    const-string v0, "9527"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/json/JSonManager;->getInstance()Lcom/jieli/running2/util/json/JSonManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/util/json/JSonManager;->getInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->clearDataAndUpdate()V

    .line 6
    :cond_0
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    .line 7
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->deviceConnectStateListener:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V

    .line 8
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->updateUIFromDev:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    sget-boolean v0, Lcom/example/ipcamera/application/BsdzApplication;->isFirstEnterJieli:Z

    if-eqz v0, :cond_1

    .line 11
    const-string v0, "9528 \u9996\u6b21\u6b21\u8fdb\u5165\u9884\u89c8"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa07

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 14
    :cond_1
    const-string v0, "9528 \u91cd\u590d\u6253\u5f00\u9884\u89c8"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isVisible:Z

    .line 3
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->registerBroadcast()V

    return-void
.end method

.method public onState(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->intercomManager:Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/intercom/IntercomManager;->stopSendDataThread()V

    .line 4
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isVisible:Z

    .line 3
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->closeRTS()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mReceiver:Lcom/jieli/running2/ui/activity/bsdzabstract;

    if-eqz v0, :cond_1

    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mReceiver:Lcom/jieli/running2/ui/activity/bsdzabstract;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :cond_1
    :goto_0
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->onNotifyResponse:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    .line 15
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa02

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public startRecordTime(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTime:I

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopRecordTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->recordTime:I

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    const-string v1, "00:00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public tryToOpenStream()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mPlayer:Lcom/boshi/gkdnavi/frameplayer/FramePlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->isRtspEnable:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->openRTS()V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->createStream()V

    return-void
.end method
