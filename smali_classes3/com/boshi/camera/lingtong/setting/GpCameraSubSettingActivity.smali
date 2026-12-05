.class public Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$ChoiceListItemView;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mListView:Landroid/widget/ListView;

.field private mMenuItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m_FromWrapperHandler:Landroid/os/Handler;

.field private settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;


# direct methods
.method public static synthetic $r8$lambda$31wk-9p_qHyGQWqd4JflfV_QLTs(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;I[[BI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->lambda$setSettingValue$0(I[[BI)V

    return-void
.end method

.method public static synthetic $r8$lambda$CQceMC4gx_O7Fxv0pYIJpm1qK-Q(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->lambda$ParseGPCamStatus$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$DJLOhFIpuH2dF3cAX2OlNgdZ4bM(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->lambda$initView$2(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mParseGPCamStatus(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->ParseGPCamStatus(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 2
    const-string v0, "GpCameraSubSetting"

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->TAG:Ljava/lang/String;

    .line 79
    new-instance v0, Lcom/boshi/camera/lingtong/setting/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/camera/lingtong/setting/bsdzdo;-><init>(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->m_FromWrapperHandler:Landroid/os/Handler;

    return-void
.end method

.method private ParseGPCamStatus(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "CmdType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    const-string v1, "CmdMode"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 3
    const-string v2, "CmdID"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 4
    const-string v3, "Data"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v3, 0x2

    const-string v4, "GpCameraSubSetting"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v3, :cond_0

    const/4 p1, 0x4

    if-ne v1, p1, :cond_3

    .line 7
    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "GPSOCK_MODE_Menu ... "

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v2, v5, :cond_3

    .line 9
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 16
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    aget-byte p1, p1, v5

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr v0, p1

    const p1, 0xffc0

    if-eq v0, p1, :cond_2

    const p1, 0xffc1

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Error_SocketClosed ... "

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    .line 21
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss()V

    .line 22
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->gotoMain()V

    goto :goto_0

    .line 25
    :cond_2
    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Error_LostConnection ..."

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    .line 27
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss()V

    .line 28
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->gotoMain()V

    :goto_0
    if-ne v2, v5, :cond_3

    .line 32
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private SendSetParameter(II[B)V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2, p3}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda3;-><init>(II[B)V

    const-wide/16 p1, 0xc8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static actionStart(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    const-string v1, "position"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$ParseGPCamStatus$3()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$SendSetParameter$1(II[B)V
    .locals 1

    .line 1
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendSetParameter(II[B)I

    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->setSettingValue(I)V

    return-void
.end method

.method private synthetic lambda$setSettingValue$0(I[[BI)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    aget-object v1, p2, v0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, v1}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->SendSetParameter(II[B)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "0x%02X"

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    aput-object p1, p2, v0

    return-void
.end method

.method private setSettingValue(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object p1, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    .line 3
    const-string/jumbo v0, "\u8bbe\u7f6e\u503c"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v2, 0x10

    const/4 v3, 0x2

    if-nez v0, :cond_1

    move v0, v1

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    .line 8
    iget-object v4, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object p1, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object p1, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 22
    :goto_1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    .line 23
    new-array v4, v2, [[B

    int-to-byte v5, p1

    new-array v6, v2, [B

    aput-byte v5, v6, v1

    aput-object v6, v4, v1

    if-ne v0, v3, :cond_2

    if-nez p1, :cond_2

    .line 26
    new-instance v1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 27
    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0, v4, p1}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;I[[BI)V

    invoke-virtual {v1, v2, v3}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 36
    :cond_2
    invoke-direct {p0, v0, v2, v6}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->SendSetParameter(II[B)V

    .line 37
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "0x%02X"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    const/4 p1, 0x0

    .line 38
    aput-object p1, v4, v1

    return-void
.end method


# virtual methods
.method public getCheckPos()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v2, v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v2, v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->listView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mListView:Landroid/widget/ListView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 4
    const-string v1, "position"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 5
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/lingtong/data/GpRepository;->getM_xmlSetting()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    .line 6
    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mMenuItem:Ljava/util/List;

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->settingItem:Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    .line 9
    iget-object v2, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mMenuItem:Ljava/util/List;

    iget-object v1, v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mMenuItem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mListView:Landroid/widget/ListView;

    new-instance v1, Lcom/boshi/camera/lingtong/setting/bsdzif;

    iget-object v2, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mMenuItem:Ljava/util/List;

    invoke-direct {v1, p0, p0, v2}, Lcom/boshi/camera/lingtong/setting/bsdzif;-><init>(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->getCheckPos()I

    move-result v0

    if-ltz v0, :cond_1

    .line 18
    iget-object v1, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->mListView:Landroid/widget/ListView;

    new-instance v1, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_mstar_sub_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->initView()V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->m_FromWrapperHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->m_FromWrapperHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    return-void
.end method
