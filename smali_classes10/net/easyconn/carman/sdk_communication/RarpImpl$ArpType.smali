.class public Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;
.super Ljava/lang/Object;
.source "RarpImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/RarpImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ArpType"
.end annotation


# instance fields
.field mDevice:Ljava/lang/String;

.field mFlags:Ljava/lang/String;

.field mHWType:Ljava/lang/String;

.field mHWaddress:Ljava/lang/String;

.field public mIPaddress:Ljava/lang/String;

.field mMask:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/RarpImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mIPaddress:Ljava/lang/String;

    .line 202
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mHWType:Ljava/lang/String;

    .line 203
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mFlags:Ljava/lang/String;

    .line 204
    iput-object p5, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mHWaddress:Ljava/lang/String;

    .line 205
    iput-object p6, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mMask:Ljava/lang/String;

    .line 206
    iput-object p7, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mDevice:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " IP address:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mIPaddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00a5n HW type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mHWType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00a5n Flags:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mFlags:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00a5n HW address:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mHWaddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00a5n Mask:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mMask:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00a5n Device:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/RarpImpl$ArpType;->mDevice:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
