.class public Lcom/boshi/camera/hisi/HisiCameraState;
.super Lcom/boshi/camera/base/CameraState;
.source "SourceFile"


# static fields
.field public static CAMERA_NUM:I = 0x1

.field public static bsdzfor:Lcom/boshi/camera/hisi/HisiCameraState;

.field public static isRecording:Z


# instance fields
.field public final bsdzdo:Ljava/util/HashMap;

.field public final bsdzif:Ljava/util/HashMap;

.field public deviceAttr:Lcom/boshi/camera/hisi/net/Common$DeviceAttr;

.field public mMenuItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/data/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public mSupportCmd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public previewChannel:Ljava/lang/String;

.field public product:Lcom/boshi/camera/hisi/PRODUCT;

.field public supportMic:Z

.field public wifiInfo:Lcom/boshi/camera/hisi/net/Common$WifiInfo;

.field public workmode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/base/CameraState;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->supportMic:Z

    .line 4
    new-instance v0, Lcom/boshi/camera/hisi/net/Common$DeviceAttr;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/net/Common$DeviceAttr;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->deviceAttr:Lcom/boshi/camera/hisi/net/Common$DeviceAttr;

    .line 6
    new-instance v0, Lcom/boshi/camera/hisi/net/Common$WifiInfo;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/net/Common$WifiInfo;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->wifiInfo:Lcom/boshi/camera/hisi/net/Common$WifiInfo;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->mMenuItems:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzdo:Ljava/util/HashMap;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzif:Ljava/util/HashMap;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->mSupportCmd:Ljava/util/List;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->mMenuItems:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/boshi/camera/hisi/HisiCameraState;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzfor:Lcom/boshi/camera/hisi/HisiCameraState;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/hisi/HisiCameraState;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/HisiCameraState;-><init>()V

    sput-object v0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzfor:Lcom/boshi/camera/hisi/HisiCameraState;

    .line 4
    :cond_0
    sget-object v0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzfor:Lcom/boshi/camera/hisi/HisiCameraState;

    return-object v0
.end method

.method public static isNumeric(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public checkSupport(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->mSupportCmd:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCurStateId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzif:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 10
    :cond_0
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 11
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, 0x0

    .line 15
    aget-object v1, p1, v0

    const-string v2, "COMMON"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 16
    aget-object p1, p1, v2

    invoke-static {p1}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCommonParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 17
    :cond_2
    aget-object v0, p1, v0

    aget-object p1, p1, v2

    invoke-static {v0, p1}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCamParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPipPar(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    .line 1
    :try_start_0
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    const-string p1, "0"

    return-object p1
.end method

.method public getSettingOption(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzdo:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 6
    array-length v2, v1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v2, 0x0

    .line 10
    aget-object v3, v1, v2

    const-string v4, "COMMON"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 11
    aget-object v1, v1, v4

    invoke-static {v1}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCommonCapability(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_2
    aget-object v3, v1, v2

    aget-object v1, v1, v4

    invoke-static {v3, v1}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCamCapability(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 16
    invoke-virtual {p0, p1}, Lcom/boshi/camera/hisi/HisiCameraState;->getCurStateId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    const-string v4, "on"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "off"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    :cond_3
    const-string v1, "OFF,ON"

    .line 21
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 24
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_6

    .line 25
    aget-object v3, v1, v2

    .line 26
    const-string v4, "ANTIFLICKER"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    aget-object v4, v1, v2

    invoke-static {v4}, Lcom/boshi/camera/hisi/HisiCameraState;->isNumeric(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 27
    const-string v4, "hz"

    invoke-static {v3, v4}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 217
    :cond_5
    new-instance v4, Lcom/boshi/camera/hisi/setting/SettingOption;

    aget-object v5, v1, v2

    const-string v6, ""

    invoke-direct {v4, v6, v5, v2, v3}, Lcom/boshi/camera/hisi/setting/SettingOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return-object v0
.end method

.method public initCurrentSate()V
    .locals 0

    return-void
.end method

.method public initState()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/HisiCameraState;->initCurrentSate()V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzfor:Lcom/boshi/camera/hisi/HisiCameraState;

    return-void
.end method

.method public setCmdStateId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraState;->bsdzif:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    const-string v0, "COMMON:AUDIO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    const-string p1, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    sput-boolean p1, Lcom/boshi/camera/base/CameraState;->mic:Z

    :cond_1
    return-void
.end method
