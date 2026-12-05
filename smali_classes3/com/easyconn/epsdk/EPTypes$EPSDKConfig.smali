.class public Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EPSDKConfig"
.end annotation


# instance fields
.field public easyConnConfig:Lcom/easyconn/epsdk/EPTypes$EPEasyConnConfig;

.field public i2cSerialNumber:I

.field public mdnsServer:Z

.field public productType:I

.field public supportConnectType:J

.field public systemBrand:Ljava/lang/String;

.field public systemModel:Ljava/lang/String;

.field public systemName:Ljava/lang/String;

.field public systemVersion:Ljava/lang/String;

.field public workSpace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->i2cSerialNumber:I

    .line 3
    iput-boolean v0, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->mdnsServer:Z

    .line 4
    iput v0, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->productType:I

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->systemName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->systemModel:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->systemVersion:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->systemBrand:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->supportConnectType:J

    .line 10
    new-instance v3, Lcom/easyconn/epsdk/EPTypes$EPEasyConnConfig;

    invoke-direct {v3, v0, v1, v2}, Lcom/easyconn/epsdk/EPTypes$EPEasyConnConfig;-><init>(Ljava/lang/String;J)V

    iput-object v3, p0, Lcom/easyconn/epsdk/EPTypes$EPSDKConfig;->easyConnConfig:Lcom/easyconn/epsdk/EPTypes$EPEasyConnConfig;

    return-void
.end method
