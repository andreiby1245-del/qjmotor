.class public Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;
.super Ljava/lang/Object;
.source "PxcCustomProtocolHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomDataResponseItem"
.end annotation


# instance fields
.field private iOnCustomDataResponse:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

.field private mRequestNo:I

.field private mTimeout:J


# direct methods
.method public constructor <init>(IJLnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->mRequestNo:I

    .line 190
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->iOnCustomDataResponse:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    .line 191
    iput-wide p2, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->mTimeout:J

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;)Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;
    .locals 0

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->iOnCustomDataResponse:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;)J
    .locals 2

    .line 174
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->mTimeout:J

    return-wide v0
.end method

.method static synthetic access$222(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;J)J
    .locals 2

    .line 174
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->mTimeout:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->mTimeout:J

    return-wide v0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;)I
    .locals 0

    .line 174
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->mRequestNo:I

    return p0
.end method


# virtual methods
.method public getOnCustomDataResponse()Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;
    .locals 1

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->iOnCustomDataResponse:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    return-object v0
.end method

.method public getRequestNo()I
    .locals 1

    .line 180
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler$CustomDataResponseItem;->mRequestNo:I

    return v0
.end method
