.class public Lcom/autonavi/ae/guide/NaviNetworkRequest;
.super Ljava/lang/Object;
.source "NaviNetworkRequest.java"


# instance fields
.field public data:[B

.field public isPostMethod:Z

.field public isRouteRequest:Z

.field public reqId:I

.field public requestHeader:Ljava/lang/String;

.field public requestParameters:Ljava/lang/String;

.field public serverType:I

.field public transType:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/autonavi/ae/guide/NaviNetworkRequest;->isPostMethod:Z

    return-void
.end method
