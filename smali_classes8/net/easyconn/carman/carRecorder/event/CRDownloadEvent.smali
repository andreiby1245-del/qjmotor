.class public Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;
    }
.end annotation


# instance fields
.field public final progressAvailable:Z

.field public final soFarBytes:J

.field public final sqlId:I

.field public final state:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

.field public final totalBytes:J


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;I)V
    .locals 8

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;IJJZ)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;IJJ)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;-><init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;IJJZ)V

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;IJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->state:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    iput p2, p0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->sqlId:I

    iput-wide p3, p0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->totalBytes:J

    iput-wide p5, p0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->soFarBytes:J

    iput-boolean p7, p0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->progressAvailable:Z

    return-void
.end method
