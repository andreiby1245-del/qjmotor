.class public Lnet/easyconn/carman/system/view/fragment/DebugFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "DebugFragment.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private btMvwSettingPage:Landroid/widget/Button;

.field private btn_dump_sys:Landroid/widget/Button;

.field private tvCurrentSpeed:Landroid/widget/TextView;

.field private vAllowPhoneIntoPxsj:Landroid/widget/CheckBox;

.field private vAppInfo:Landroid/widget/TextView;

.field private vAppLog:Landroid/widget/CheckBox;

.field private vBleLog:Landroid/widget/CheckBox;

.field private vBlueToothCheck:Landroid/widget/CheckBox;

.field private vCbAudioFocusLog:Landroid/widget/CheckBox;

.field private vCopyDeviceId:Landroid/widget/Button;

.field private vDebugTouchCoord:Landroid/widget/CheckBox;

.field private vDeviceId:Landroid/widget/TextView;

.field private vDeviceIdTitle:Landroid/widget/TextView;

.field private vDisableCarDesktop:Landroid/widget/CheckBox;

.field private vEmulateNavigation:Landroid/widget/CheckBox;

.field private vEnableMVW:Landroid/widget/CheckBox;

.field private vEnableSaveH264ToFile:Landroid/widget/CheckBox;

.field private vEnableTestDelay:Landroid/widget/CheckBox;

.field private vEnvironment:Landroid/widget/CheckBox;

.field private vGroupOwnerIntent:Landroid/widget/TextView;

.field private vGroupOwnerIntentAdd:Landroid/widget/Button;

.field private vGroupOwnerIntentChecked:Landroid/widget/CheckBox;

.field private vGroupOwnerIntentContainer:Landroid/widget/LinearLayout;

.field private vGroupOwnerIntentReduce:Landroid/widget/Button;

.field private vIgnoreDeviceLevel:Landroid/widget/CheckBox;

.field private vIgnoreTwinspaceSwitch:Landroid/widget/CheckBox;

.field private vLocalRomBtn:Landroid/widget/Button;

.field private vLocalRomInfo:Landroid/widget/TextView;

.field private vMvwWordIntent:Landroid/widget/TextView;

.field private vMvwWordIntentAdd:Landroid/widget/Button;

.field private vMvwWordIntentChecked:Landroid/widget/CheckBox;

.field private vMvwWordIntentContainer:Landroid/widget/LinearLayout;

.field private vMvwWordIntentParent:Landroid/widget/LinearLayout;

.field private vMvwWordIntentReduce:Landroid/widget/Button;

.field private vPXSJLogPrintFPS:Landroid/widget/CheckBox;

.field private vPermissionChecked:Landroid/widget/CheckBox;

.field private vRvScaleRatioSpinner:Landroid/widget/Spinner;

.field private vSelectEnvironment:Landroid/widget/Button;

.field private vSettingEncodeFps:Landroid/widget/RadioGroup;

.field private vShareIflytekLog:Landroid/widget/Button;

.field private vShareLog:Landroid/widget/Button;

.field private vShowEncodeFps:Landroid/widget/CheckBox;

.field private vSoundMixCheck:Landroid/widget/Button;

.field private vSpeedAdd:Landroid/widget/Button;

.field private vSpeedReduce:Landroid/widget/Button;

.field private vSplitMirror:Landroid/widget/CheckBox;

.field private vSupportVmMultiple:Landroid/widget/CheckBox;

.field private vViewPanicLog:Landroid/widget/Button;

.field private vWriteAoaLog:Landroid/widget/CheckBox;

.field private vWriteIMLog:Landroid/widget/CheckBox;

.field private vWritePXSJInstallLog:Landroid/widget/CheckBox;

.field private vWritePXSJLog:Landroid/widget/CheckBox;

.field private vWritePXSJStartLog:Landroid/widget/CheckBox;

.field private vWritePXSJUnInstallLog:Landroid/widget/CheckBox;

.field private vWritePxsjAudio2File:Landroid/widget/CheckBox;

.field private vWriteVoice2File:Landroid/widget/CheckBox;

.field private vWritrMDNSLog:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/fragment/DebugFragment;Ljava/io/File;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->shareFile(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/fragment/DebugFragment;I)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->updateEmulatorSpeed(I)V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->showSingleChoiceItemsDialog()V

    return-void
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/TextView;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vLocalRomInfo:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/CheckBox;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableSaveH264ToFile:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentParent:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/CheckBox;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnvironment:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/TextView;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDeviceId:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/app/Activity;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/TextView;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntent:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private initSpinner(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x5

    .line 223
    new-array v0, v0, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 225
    sget v1, Lnet/easyconn/carman/system/R$id;->spinner_rv_scale_ratio:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vRvScaleRatioSpinner:Landroid/widget/Spinner;

    .line 226
    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x1090003

    invoke-direct {v1, v3, v4, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 227
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getRvScaleRatio()F

    move-result p1

    .line 229
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vRvScaleRatioSpinner:Landroid/widget/Spinner;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1, p1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 231
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vRvScaleRatioSpinner:Landroid/widget/Spinner;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/DebugFragment$1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$1;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 317
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$10(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 343
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setIgnoreDeviceLevel(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$11(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 344
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setIgnoreTwinspaceSwitch(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$12(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 345
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setSupportVmMultiple(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$13(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 346
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setDisableCarDesktop(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$14(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 347
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableTestDelay(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$15(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 348
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setSplitMirrorEnabled(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$16(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 349
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableSaveH264ToFile(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$17(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 350
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setDebugTouchCoord(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$18(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 351
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteVoice2File(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$19(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 352
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWritePxsjAudio2File(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 318
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteAoaLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$20(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 353
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setAllowPhoneIntoPxsj(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$21(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 354
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEmulateNavigation(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$23(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 378
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableMVW(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$24(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 379
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setCloseBlueToothPair(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$27(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 404
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteBleLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$28(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 408
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/SoundMixTrack;->enableLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$3(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 336
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWritePxsjLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$4(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 337
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWritePxsjInstallLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$5(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 338
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWritePxsjUnInstallLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$6(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 339
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWritePxsjStartLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$7(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 340
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setPrintPxsjLogFPS(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$8(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 341
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteIMLog(Z)V

    return-void
.end method

.method static synthetic lambda$onActivityCreated$9(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 342
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteMDNSLog(Z)V

    return-void
.end method

.method private shareFile(Ljava/io/File;)V
    .locals 4

    .line 606
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 607
    const-string p1, "DebugFragment"

    const-string v0, "share error, not attached to Activity"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 611
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 612
    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 615
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 619
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 620
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 621
    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 622
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 624
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shareFile()  e == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showSingleChoiceItemsDialog()V
    .locals 7

    .line 668
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    .line 670
    invoke-static {}, Lnet/easyconn/carman/common/debug/EnvironmentType;->values()[Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v1

    .line 671
    array-length v2, v1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    .line 674
    :goto_0
    array-length v5, v1

    if-ge v3, v5, :cond_1

    .line 675
    aget-object v5, v1, v3

    .line 676
    invoke-virtual {v5}, Lnet/easyconn/carman/common/debug/EnvironmentType;->description()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    if-ne v5, v0, :cond_0

    move v4, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 681
    :cond_1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v3, "\u5207\u6362\u73af\u5883\uff08\u91cd\u542f\u540e\u751f\u6548\uff09"

    .line 682
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v3, 0x0

    .line 683
    invoke-virtual {v0, v2, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const-string/jumbo v2, "\u53d6\u6d88"

    .line 684
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/view/fragment/DebugFragment$19;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$19;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;[Lnet/easyconn/carman/common/debug/EnvironmentType;)V

    .line 685
    const-string/jumbo v1, "\u786e\u5b9a"

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 692
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private updateEmulatorSpeed(I)V
    .locals 2

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6a21\u62df\u5bfc\u822a\u901f\u5ea6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 602
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->tvCurrentSpeed:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 76
    const-string v0, "DebugFragment"

    return-object v0
.end method

.method synthetic lambda$onActivityCreated$22$net-easyconn-carman-system-view-fragment-DebugFragment(Landroid/view/View;)V
    .locals 2

    .line 355
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/DebugFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$4;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method synthetic lambda$onActivityCreated$25$net-easyconn-carman-system-view-fragment-DebugFragment(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 381
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 382
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/debug/DebugManager;->setShowEncodeFps(Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 384
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 385
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SettingsCompat;->requestOverLay(Landroid/content/Context;)Z

    return-void
.end method

.method synthetic lambda$onActivityCreated$26$net-easyconn-carman-system-view-fragment-DebugFragment(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 401
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "first_permission_request_for_debug"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "is first request = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isChecked = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DebugFragment"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onActivityCreated$29$net-easyconn-carman-system-view-fragment-DebugFragment(Landroid/view/View;)V
    .locals 2

    .line 573
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getMvwWordIntent()I

    move-result p1

    const/16 v0, 0x5dc

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x32

    .line 578
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setMvwWordIntent(I)V

    .line 579
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntent:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onActivityCreated$30$net-easyconn-carman-system-view-fragment-DebugFragment(Landroid/view/View;)V
    .locals 2

    .line 582
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getMvwWordIntent()I

    move-result p1

    const/16 v0, 0x1f4

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, -0x32

    .line 587
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setMvwWordIntent(I)V

    .line 588
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntent:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-system-view-fragment-DebugFragment(Landroid/view/View;)V
    .locals 0

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 248
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 251
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShareLog:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vViewPanicLog:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$3;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAppLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 276
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteAoaLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 277
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnvironment:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 278
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 279
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJInstallLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjInstallLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 280
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJUnInstallLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjUnInstallLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 281
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJStartLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjStartLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 282
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vPXSJLogPrintFPS:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isPrintPxsjLogFPS()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 283
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDebugTouchCoord:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 284
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteVoice2File:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 285
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePxsjAudio2File:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjAudio2File()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 286
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAllowPhoneIntoPxsj:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPhoneIntoPxsj()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 287
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEmulateNavigation:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEmulateNavigation()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 288
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableMVW:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableMVW()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 289
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vBlueToothCheck:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 290
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteIMLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteIMLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 291
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritrMDNSLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableMdnsLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 292
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableTestDelay:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableTestDelay()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 293
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSplitMirror:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isSplitMirrorEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 294
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vIgnoreDeviceLevel:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreDeviceLevel()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 295
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vIgnoreTwinspaceSwitch:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreTwinspaceSwitch()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 296
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vLocalRomInfo:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getVmLocalRomPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSupportVmMultiple:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->supportVmMultiple()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 298
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDisableCarDesktop:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->disableCarDesktop()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 299
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableSaveH264ToFile:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableSaveH264ToFile()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 300
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShowEncodeFps:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 301
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getEcFps()Lnet/easyconn/carman/utils/EcFps;

    move-result-object p1

    .line 302
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$20;->$SwitchMap$net$easyconn$carman$utils$EcFps:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/EcFps;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSettingEncodeFps:Landroid/widget/RadioGroup;

    sget v1, Lnet/easyconn/carman/system/R$id;->rb_fps_low:I

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 307
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSettingEncodeFps:Landroid/widget/RadioGroup;

    sget v1, Lnet/easyconn/carman/system/R$id;->rb_fps_middle:I

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 304
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSettingEncodeFps:Landroid/widget/RadioGroup;

    sget v1, Lnet/easyconn/carman/system/R$id;->rb_fps_high:I

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 315
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vBleLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteBleLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 317
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAppLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 318
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteAoaLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 336
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda15;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 337
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJInstallLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda16;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 338
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJUnInstallLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda17;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 339
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJStartLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda18;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 340
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vPXSJLogPrintFPS:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 341
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteIMLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda20;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 342
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritrMDNSLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda21;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 343
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vIgnoreDeviceLevel:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda23;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 344
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vIgnoreTwinspaceSwitch:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda22;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 345
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSupportVmMultiple:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda24;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 346
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDisableCarDesktop:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda25;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda25;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 347
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableTestDelay:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda26;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda26;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 348
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSplitMirror:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda27;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda27;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 349
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableSaveH264ToFile:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda28;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda28;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 350
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDebugTouchCoord:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda29;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda29;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 351
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteVoice2File:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda30;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda30;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 352
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePxsjAudio2File:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 353
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAllowPhoneIntoPxsj:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 354
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEmulateNavigation:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 355
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vLocalRomBtn:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    new-instance p1, Lnet/easyconn/carman/system/view/fragment/DebugFragment$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$5;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    .line 374
    sget v0, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->updateEmulatorSpeed(I)V

    .line 375
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSpeedReduce:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSpeedAdd:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableMVW:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 379
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vBlueToothCheck:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 380
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShowEncodeFps:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 388
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSettingEncodeFps:Landroid/widget/RadioGroup;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$6;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 400
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vPermissionChecked:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 404
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vBleLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 406
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vCbAudioFocusLog:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/SoundMixTrack;->isEnableLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 408
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vCbAudioFocusLog:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 410
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSoundMixCheck:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$7;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAppInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getFormatVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDeviceId:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDeviceId:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDeviceIdTitle:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$9;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vCopyDeviceId:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$10;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->btn_dump_sys:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$11;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShareIflytekLog:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$12;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->btMvwSettingPage:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$13;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->enableChangeGroupOwnerIntent()Z

    move-result p1

    .line 522
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 523
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentChecked:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 524
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentChecked:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$14;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 533
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntent:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getGroupOwnerIntent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentAdd:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$15;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentReduce:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$16;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->enableChangeMvwWordIntent()Z

    move-result p1

    .line 560
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 561
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentChecked:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 562
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentChecked:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$17;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$17;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 571
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntent:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getMvwWordIntent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentAdd:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentReduce:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSelectEnvironment:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$18;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$18;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 87
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_debug:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 631
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 632
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAppInfo:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 633
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDeviceIdTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 634
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDeviceId:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 635
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vCopyDeviceId:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 636
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAppLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 637
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShareLog:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 638
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 639
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJInstallLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 640
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJUnInstallLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 641
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJStartLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 642
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vViewPanicLog:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 643
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteAoaLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 644
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnvironment:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 645
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDebugTouchCoord:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 646
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteVoice2File:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 647
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEmulateNavigation:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 648
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableMVW:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 649
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vPermissionChecked:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 650
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSoundMixCheck:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 651
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vCbAudioFocusLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 652
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vBlueToothCheck:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 653
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShowEncodeFps:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 654
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vBleLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 655
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->btn_dump_sys:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 656
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vLocalRomBtn:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 657
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vLocalRomInfo:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 658
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteIMLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 659
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableTestDelay:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 660
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableSaveH264ToFile:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 661
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritrMDNSLog:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 662
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShareIflytekLog:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 663
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentChecked:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 664
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 151
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 153
    sget p2, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_app_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAppInfo:Landroid/widget/TextView;

    .line 156
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_uuid:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDeviceIdTitle:Landroid/widget/TextView;

    .line 157
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_device_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDeviceId:Landroid/widget/TextView;

    .line 158
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_copy_device_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vCopyDeviceId:Landroid/widget/Button;

    .line 159
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_dump_sys:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->btn_dump_sys:Landroid/widget/Button;

    .line 161
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_app_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAppLog:Landroid/widget/CheckBox;

    .line 162
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_share_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShareLog:Landroid/widget/Button;

    .line 163
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_view_panic_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vViewPanicLog:Landroid/widget/Button;

    .line 164
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_write_aoa_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteAoaLog:Landroid/widget/CheckBox;

    .line 165
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_write_pxsj_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJLog:Landroid/widget/CheckBox;

    .line 166
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_write_pxsj_install_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJInstallLog:Landroid/widget/CheckBox;

    .line 167
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_write_pxsj_uninstall_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJUnInstallLog:Landroid/widget/CheckBox;

    .line 168
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_write_pxsj_start_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePXSJStartLog:Landroid/widget/CheckBox;

    .line 169
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_log_print_pxsj_fps:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vPXSJLogPrintFPS:Landroid/widget/CheckBox;

    .line 170
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_enable_debug_touch_coord:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDebugTouchCoord:Landroid/widget/CheckBox;

    .line 171
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_write_voice_file:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteVoice2File:Landroid/widget/CheckBox;

    .line 172
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_write_pxsj_audio_file:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritePxsjAudio2File:Landroid/widget/CheckBox;

    .line 173
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_allow_phone_into_pxsj:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vAllowPhoneIntoPxsj:Landroid/widget/CheckBox;

    .line 174
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_emulate_navigation:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEmulateNavigation:Landroid/widget/CheckBox;

    .line 175
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_enable_mvw:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableMVW:Landroid/widget/CheckBox;

    .line 176
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_permission_checked:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vPermissionChecked:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    .line 177
    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 178
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_sound_mix_check:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSoundMixCheck:Landroid/widget/Button;

    .line 179
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_audio_focus_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vCbAudioFocusLog:Landroid/widget/CheckBox;

    .line 180
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_bluetooth_pair:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vBlueToothCheck:Landroid/widget/CheckBox;

    .line 181
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_im_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWriteIMLog:Landroid/widget/CheckBox;

    .line 182
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_environment:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnvironment:Landroid/widget/CheckBox;

    .line 183
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_mdsn_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vWritrMDNSLog:Landroid/widget/CheckBox;

    .line 184
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_split_mirror:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSplitMirror:Landroid/widget/CheckBox;

    .line 185
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_ignore_device_level:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vIgnoreDeviceLevel:Landroid/widget/CheckBox;

    .line 186
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_ignore_twinspace_switch:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vIgnoreTwinspaceSwitch:Landroid/widget/CheckBox;

    .line 187
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_local_rom:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vLocalRomBtn:Landroid/widget/Button;

    .line 188
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_local_rom:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vLocalRomInfo:Landroid/widget/TextView;

    .line 189
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_support_vm_multiple:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSupportVmMultiple:Landroid/widget/CheckBox;

    .line 190
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_disable_car_desktop:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vDisableCarDesktop:Landroid/widget/CheckBox;

    .line 191
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_enable_test_delay:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableTestDelay:Landroid/widget/CheckBox;

    .line 192
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_enable_save_h264_to_file:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableSaveH264ToFile:Landroid/widget/CheckBox;

    .line 193
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_show_encode_fps:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShowEncodeFps:Landroid/widget/CheckBox;

    .line 194
    sget p2, Lnet/easyconn/carman/system/R$id;->rg_setting_fps:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSettingEncodeFps:Landroid/widget/RadioGroup;

    .line 195
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_share_iflytek_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vShareIflytekLog:Landroid/widget/Button;

    .line 196
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableTestDelay:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 197
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vEnableSaveH264ToFile:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 198
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_ble_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vBleLog:Landroid/widget/CheckBox;

    .line 200
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_group_owner_intent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentChecked:Landroid/widget/CheckBox;

    .line 201
    sget p2, Lnet/easyconn/carman/system/R$id;->ll_group_owner_intent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentContainer:Landroid/widget/LinearLayout;

    .line 202
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_group_owner_intent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntent:Landroid/widget/TextView;

    .line 203
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_group_owner_intent_add:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentAdd:Landroid/widget/Button;

    .line 204
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_group_owner_intent_reduce:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vGroupOwnerIntentReduce:Landroid/widget/Button;

    .line 206
    sget p2, Lnet/easyconn/carman/system/R$id;->ll_mvm_word_parent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentParent:Landroid/widget/LinearLayout;

    .line 207
    sget p2, Lnet/easyconn/carman/system/R$id;->cb_mvm_word_intent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentChecked:Landroid/widget/CheckBox;

    .line 208
    sget p2, Lnet/easyconn/carman/system/R$id;->ll_mvm_word_intent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentContainer:Landroid/widget/LinearLayout;

    .line 209
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_mvm_word_intent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntent:Landroid/widget/TextView;

    .line 210
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_mvm_word_intent_add:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentAdd:Landroid/widget/Button;

    .line 211
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_mvm_word_intent_reduce:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vMvwWordIntentReduce:Landroid/widget/Button;

    .line 212
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_mvm_word_page:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->btMvwSettingPage:Landroid/widget/Button;

    .line 213
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_speed_adjust:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->tvCurrentSpeed:Landroid/widget/TextView;

    .line 214
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_speed_adjust_add:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSpeedAdd:Landroid/widget/Button;

    .line 215
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_speed_adjust_reduce:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSpeedReduce:Landroid/widget/Button;

    .line 217
    sget p2, Lnet/easyconn/carman/system/R$id;->select_environment:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->vSelectEnvironment:Landroid/widget/Button;

    .line 219
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->initSpinner(Landroid/view/View;)V

    return-void
.end method
