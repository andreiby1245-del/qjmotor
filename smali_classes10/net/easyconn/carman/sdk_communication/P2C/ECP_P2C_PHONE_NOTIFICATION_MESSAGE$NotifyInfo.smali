.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;
.super Ljava/lang/Object;
.source "ECP_P2C_PHONE_NOTIFICATION_MESSAGE.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotifyInfo"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private context:Ljava/lang/String;

.field private dateTime:Ljava/lang/String;

.field private icon:Landroid/graphics/Bitmap;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->context:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Landroid/graphics/Bitmap;
    .locals 1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->icon:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setContext(Ljava/lang/String;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->context:Ljava/lang/String;

    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->dateTime:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->icon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotifyInfo{icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', context=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->context:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->dateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
