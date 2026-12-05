.class public Lcom/autonavi/ae/guide/ExitDirectionInfo;
.super Ljava/lang/Object;
.source "ExitDirectionInfo.java"


# instance fields
.field public curSegIdx:I

.field public directionInfo:[Ljava/lang/String;

.field public directionNum:I

.field public exitNameInfo:[Ljava/lang/String;

.field public exitNameNum:I

.field public pathid:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/autonavi/ae/guide/ExitDirectionInfo;->pathid:J

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/autonavi/ae/guide/ExitDirectionInfo;->curSegIdx:I

    return-void
.end method
