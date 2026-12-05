.class public Lcom/zlw/main/recorderlib/utils/Logger$TimeCalculator;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zlw/main/recorderlib/utils/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeCalculator"
.end annotation


# instance fields
.field start:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zlw/main/recorderlib/utils/Logger$TimeCalculator;->start:J

    return-void
.end method


# virtual methods
.method public end()J
    .locals 4

    .line 279
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zlw/main/recorderlib/utils/Logger$TimeCalculator;->start:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
