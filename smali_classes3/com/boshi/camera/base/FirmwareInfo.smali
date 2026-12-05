.class public Lcom/boshi/camera/base/FirmwareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public _8567:Ljava/lang/String;

.field public brand:Ljava/lang/String;

.field public cameraId:Ljava/lang/String;

.field public chip:Ljava/lang/String;

.field public factory:Ljava/lang/String;

.field public firmVersion:Ljava/lang/String;

.field public mac:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public product:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getByString(Ljava/lang/String;)Lcom/boshi/camera/base/FirmwareInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/boshi/camera/base/FirmwareInfo;

    invoke-direct {v0}, Lcom/boshi/camera/base/FirmwareInfo;-><init>()V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 6
    array-length v2, v1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iput-object p0, v0, Lcom/boshi/camera/base/FirmwareInfo;->_8567:Ljava/lang/String;

    const/4 p0, 0x1

    .line 11
    aget-object p0, v1, p0

    iput-object p0, v0, Lcom/boshi/camera/base/FirmwareInfo;->chip:Ljava/lang/String;

    const/4 p0, 0x2

    .line 12
    aget-object p0, v1, p0

    iput-object p0, v0, Lcom/boshi/camera/base/FirmwareInfo;->product:Ljava/lang/String;

    const/4 p0, 0x3

    .line 13
    aget-object p0, v1, p0

    iput-object p0, v0, Lcom/boshi/camera/base/FirmwareInfo;->brand:Ljava/lang/String;

    const/4 p0, 0x4

    .line 14
    aget-object p0, v1, p0

    iput-object p0, v0, Lcom/boshi/camera/base/FirmwareInfo;->cameraId:Ljava/lang/String;

    const/4 p0, 0x5

    .line 15
    aget-object p0, v1, p0

    iput-object p0, v0, Lcom/boshi/camera/base/FirmwareInfo;->model:Ljava/lang/String;

    const/4 p0, 0x7

    .line 16
    aget-object p0, v1, p0

    iput-object p0, v0, Lcom/boshi/camera/base/FirmwareInfo;->firmVersion:Ljava/lang/String;

    .line 17
    array-length p0, v1

    if-le p0, v3, :cond_2

    .line 18
    aget-object p0, v1, v3

    iput-object p0, v0, Lcom/boshi/camera/base/FirmwareInfo;->mac:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FirmwareInfo{_8567=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->_8567:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', chip=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->chip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', product=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->product:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', cameraId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->cameraId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', brand=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->brand:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', model=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->model:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', firmVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->firmVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', factory=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/base/FirmwareInfo;->factory:Ljava/lang/String;

    .line 2
    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
