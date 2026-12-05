.class public Lcn/jzvd/Jzvd$ProgressTimerTask;
.super Ljava/util/TimerTask;
.source "Jzvd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jzvd/Jzvd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProgressTimerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcn/jzvd/Jzvd;


# direct methods
.method public constructor <init>(Lcn/jzvd/Jzvd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1121
    iput-object p1, p0, Lcn/jzvd/Jzvd$ProgressTimerTask;->this$0:Lcn/jzvd/Jzvd;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$cn-jzvd-Jzvd$ProgressTimerTask()V
    .locals 9

    .line 1127
    iget-object v0, p0, Lcn/jzvd/Jzvd$ProgressTimerTask;->this$0:Lcn/jzvd/Jzvd;

    invoke-virtual {v0}, Lcn/jzvd/Jzvd;->getCurrentPositionWhenPlaying()J

    move-result-wide v3

    .line 1128
    iget-object v0, p0, Lcn/jzvd/Jzvd$ProgressTimerTask;->this$0:Lcn/jzvd/Jzvd;

    invoke-virtual {v0}, Lcn/jzvd/Jzvd;->getDuration()J

    move-result-wide v5

    const-wide/16 v0, 0x64

    mul-long/2addr v0, v3

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-nez v2, :cond_0

    const-wide/16 v7, 0x1

    goto :goto_0

    :cond_0
    move-wide v7, v5

    .line 1129
    :goto_0
    div-long/2addr v0, v7

    long-to-int v2, v0

    .line 1130
    iget-object v1, p0, Lcn/jzvd/Jzvd$ProgressTimerTask;->this$0:Lcn/jzvd/Jzvd;

    invoke-virtual/range {v1 .. v6}, Lcn/jzvd/Jzvd;->onProgress(IJJ)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 1124
    iget-object v0, p0, Lcn/jzvd/Jzvd$ProgressTimerTask;->this$0:Lcn/jzvd/Jzvd;

    iget v0, v0, Lcn/jzvd/Jzvd;->state:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcn/jzvd/Jzvd$ProgressTimerTask;->this$0:Lcn/jzvd/Jzvd;

    iget v0, v0, Lcn/jzvd/Jzvd;->state:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcn/jzvd/Jzvd$ProgressTimerTask;->this$0:Lcn/jzvd/Jzvd;

    iget v0, v0, Lcn/jzvd/Jzvd;->state:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1126
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jzvd/Jzvd$ProgressTimerTask;->this$0:Lcn/jzvd/Jzvd;

    new-instance v1, Lcn/jzvd/Jzvd$ProgressTimerTask$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcn/jzvd/Jzvd$ProgressTimerTask$$ExternalSyntheticLambda0;-><init>(Lcn/jzvd/Jzvd$ProgressTimerTask;)V

    invoke-virtual {v0, v1}, Lcn/jzvd/Jzvd;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
