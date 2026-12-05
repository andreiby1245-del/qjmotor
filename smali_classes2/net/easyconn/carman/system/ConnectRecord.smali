.class public Lnet/easyconn/carman/system/ConnectRecord;
.super Ljava/lang/Object;
.source "ConnectRecord.java"


# static fields
.field public static final TYPE_HOTSPOT:I = 0x2

.field public static final TYPE_USB:I = 0x3

.field public static final TYPE_WIFI_DIRECT:I = 0x1


# instance fields
.field public final errorCode:Ljava/lang/String;

.field public final success:Z

.field public final timestamp:J

.field public final type:I


# direct methods
.method public constructor <init>(IJZLjava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p1, p0, Lnet/easyconn/carman/system/ConnectRecord;->type:I

    .line 40
    iput-wide p2, p0, Lnet/easyconn/carman/system/ConnectRecord;->timestamp:J

    .line 41
    iput-boolean p4, p0, Lnet/easyconn/carman/system/ConnectRecord;->success:Z

    .line 42
    iput-object p5, p0, Lnet/easyconn/carman/system/ConnectRecord;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JZLjava/lang/String;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 29
    iput v0, p0, Lnet/easyconn/carman/system/ConnectRecord;->type:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lnet/easyconn/carman/system/ConnectRecord;->type:I

    .line 33
    :goto_0
    iput-wide p1, p0, Lnet/easyconn/carman/system/ConnectRecord;->timestamp:J

    .line 34
    iput-boolean p3, p0, Lnet/easyconn/carman/system/ConnectRecord;->success:Z

    .line 35
    iput-object p4, p0, Lnet/easyconn/carman/system/ConnectRecord;->errorCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTimeLabel()Ljava/lang/String;
    .locals 4

    .line 54
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lnet/easyconn/carman/system/ConnectRecord;->timestamp:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypeLabel()Ljava/lang/String;
    .locals 2

    .line 46
    iget v0, p0, Lnet/easyconn/carman/system/ConnectRecord;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 47
    const-string/jumbo v0, "\u6709\u7ebf\u8fde\u63a5"

    return-object v0

    .line 49
    :cond_0
    const-string/jumbo v0, "\u65e0\u7ebf\u8fde\u63a5"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 60
    iget-boolean v0, p0, Lnet/easyconn/carman/system/ConnectRecord;->success:Z

    const-string v1, "] "

    const-string v2, "["

    if-eqz v0, :cond_0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ConnectRecord;->getTimeLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ConnectRecord;->getTypeLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u6210\u529f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ConnectRecord;->getTimeLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ConnectRecord;->getTypeLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/ConnectRecord;->errorCode:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
