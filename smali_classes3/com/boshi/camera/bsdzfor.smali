.class public final Lcom/boshi/camera/bsdzfor;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/CameraFactory;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/CameraFactory;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bsdzfor;->bsdzdo:Lcom/boshi/camera/CameraFactory;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final bsdzdo(Ljava/lang/Integer;I)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_c

    .line 1
    iget-object p2, p0, Lcom/boshi/camera/bsdzfor;->bsdzdo:Lcom/boshi/camera/CameraFactory;

    iget-object v2, p2, Lcom/boshi/camera/CameraFactory;->bsdzif:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "last_ssid"

    invoke-static {v3, v4, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    if-eq p1, v3, :cond_a

    const/4 v1, 0x5

    if-eq p1, v1, :cond_9

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 32
    :cond_0
    sput v0, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    .line 33
    iget-object p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_d

    .line 34
    new-instance p2, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    invoke-direct {p2, v0}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    return-void

    .line 35
    :cond_1
    sput v0, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    .line 36
    iget-object p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_d

    .line 37
    new-instance p2, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    invoke-direct {p2, v0}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    return-void

    .line 38
    :cond_2
    sput v0, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    .line 39
    iget-object p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_d

    .line 40
    new-instance p2, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    invoke-direct {p2, v0}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    return-void

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/boshi/camera/product/IGPCamera;->strSaveDirectory:Ljava/lang/String;

    .line 42
    const-string v5, "/Menu.xml"

    invoke-static {p1, v4, v5}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 43
    iget-object v5, p2, Lcom/boshi/camera/CameraFactory;->bsdztry:Lgeneralplus/com/GPCamLib/GPXMLParse;

    if-nez v5, :cond_4

    .line 44
    new-instance v5, Lgeneralplus/com/GPCamLib/GPXMLParse;

    invoke-direct {v5}, Lgeneralplus/com/GPCamLib/GPXMLParse;-><init>()V

    iput-object v5, p2, Lcom/boshi/camera/CameraFactory;->bsdztry:Lgeneralplus/com/GPCamLib/GPXMLParse;

    .line 46
    :cond_4
    iget-object v5, p2, Lcom/boshi/camera/CameraFactory;->bsdztry:Lgeneralplus/com/GPCamLib/GPXMLParse;

    invoke-virtual {v5}, Lgeneralplus/com/GPCamLib/GPXMLParse;->GetCategories()Ljava/util/ArrayList;

    .line 47
    iget-object v5, p2, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    if-nez v5, :cond_5

    .line 48
    iput v2, p2, Lcom/boshi/camera/CameraFactory;->bsdzcase:I

    .line 49
    iput-boolean v2, p2, Lcom/boshi/camera/CameraFactory;->bsdzchar:Z

    .line 50
    invoke-virtual {p2, p1}, Lcom/boshi/camera/CameraFactory;->bsdzint(Ljava/lang/String;)V

    .line 51
    iget-boolean p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzchar:Z

    if-eqz p1, :cond_5

    goto :goto_2

    .line 55
    :cond_5
    iget-boolean p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzchar:Z

    if-nez p1, :cond_8

    .line 56
    sput-boolean v3, Lgeneralplus/com/GPCamLib/CamWrapper;->bIsDefault:Z

    .line 57
    new-instance p1, Ljava/io/File;

    .line 58
    const-string v3, "/"

    invoke-static {v4, v3}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 59
    const-string v4, "Default_Menu.xml"

    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7

    .line 61
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    .line 64
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    .line 66
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p1, 0x400

    .line 67
    new-array p1, p1, [B

    .line 69
    :goto_0
    invoke-virtual {v3, p1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ne v5, v0, :cond_6

    .line 76
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 77
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    .line 78
    :cond_6
    invoke-virtual {v4, p1, v2, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 84
    const-string/jumbo v0, "tag"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/boshi/camera/product/IGPCamera;->strSaveDirectory:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/Default_Menu.xml"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/boshi/camera/CameraFactory;->bsdzdo(Ljava/lang/String;)V

    :cond_8
    :goto_2
    const/4 p1, 0x4

    .line 88
    sput p1, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    .line 89
    iget-object p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_d

    .line 90
    new-instance p2, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    invoke-direct {p2, v1}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    goto :goto_3

    .line 91
    :cond_9
    sput v1, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    .line 93
    iget-object p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_d

    .line 94
    new-instance p2, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    invoke-direct {p2, v1}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    return-void

    .line 95
    :cond_a
    sput v1, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    .line 96
    iget-object p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_d

    .line 97
    new-instance p2, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    invoke-direct {p2, v3}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    return-void

    .line 127
    :cond_b
    iget-object p1, p2, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_d

    .line 128
    new-instance p2, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    invoke-direct {p2, v2}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    return-void

    .line 129
    :cond_c
    iget-object p1, p0, Lcom/boshi/camera/bsdzfor;->bsdzdo:Lcom/boshi/camera/CameraFactory;

    iget-object p1, p1, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_d

    .line 130
    new-instance p2, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    invoke-direct {p2, v0}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    :cond_d
    :goto_3
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/bsdzfor;->bsdzdo:Lcom/boshi/camera/CameraFactory;

    iget-object p1, p1, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/AuthorizationClient;->authorizeBg()V

    return-void

    .line 9
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 11
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentBssid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/bsdzfor$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/bsdzfor$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/bsdzfor;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient;->authorize(Ljava/lang/String;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;)V

    return-void
.end method
