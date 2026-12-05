.class public Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;
.super Ljava/lang/Object;
.source "EBT_P2C_CLIENT_INFO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClientNetInfo"
.end annotation


# instance fields
.field private addressIpV4:Ljava/lang/String;

.field private mask:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;)Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;)Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->addressIpV4:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;)Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->mask:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    check-cast p1, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;

    .line 148
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->addressIpV4:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->addressIpV4:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->mask:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->mask:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getAddressIpV4()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->addressIpV4:Ljava/lang/String;

    return-object v0
.end method

.method public getMask()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->mask:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->addressIpV4:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->mask:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setAddressIpV4(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->addressIpV4:Ljava/lang/String;

    return-void
.end method

.method public setMask(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->mask:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->name:Ljava/lang/String;

    return-void
.end method
