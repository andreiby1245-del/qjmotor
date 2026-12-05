.class public Lcom/boshi/camera/hisi/setting/SettingOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cameraId:I

.field public index:I

.field public key:Ljava/lang/String;

.field public strTitle:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->cameraId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->cameraId:I

    .line 9
    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->key:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    .line 27
    iput p3, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->index:I

    .line 28
    iput p4, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->cameraId:I

    .line 29
    iput-object p5, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->strTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->cameraId:I

    .line 20
    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->key:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    .line 22
    iput p3, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->index:I

    .line 23
    iput-object p4, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->strTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingOption{value=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", strTitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/SettingOption;->strTitle:Ljava/lang/String;

    .line 2
    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
