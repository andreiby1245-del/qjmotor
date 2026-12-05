.class public Lcom/autonavi/ae/guide/ServerErrorInfo;
.super Ljava/lang/Object;
.source "ServerErrorInfo.java"


# instance fields
.field public errorDescription:Ljava/lang/String;

.field public info:Ljava/lang/String;

.field public infoCode:Ljava/lang/String;

.field public isRestServerError:Z

.field public originDataString:[B

.field public responseHeader:Ljava/lang/String;

.field public restResponseErrorDetailInfo:Ljava/lang/String;

.field public serverType:I

.field public transType:I

.field public urlPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/autonavi/ae/guide/ServerErrorInfo;->isRestServerError:Z

    return-void
.end method
