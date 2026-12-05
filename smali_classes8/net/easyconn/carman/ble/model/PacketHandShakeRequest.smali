.class public Lnet/easyconn/carman/ble/model/PacketHandShakeRequest;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketHandShakeRequest.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PacketHandShakeRequest"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    return-void
.end method


# virtual methods
.method public getJSON()Ljava/lang/String;
    .locals 3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " getJSON(3) = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/PacketHandShakeRequest;->getJSON(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PacketHandShakeRequest"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/PacketHandShakeRequest;->getJSON(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
