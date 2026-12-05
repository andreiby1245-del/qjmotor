.class Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;
.super Landroid/os/Handler;
.source "PanoCamViewOnline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ligo/medialib/PanoCamViewOnline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CheckDataHandler"
.end annotation


# static fields
.field private static final INTERVAL:I = 0xbb8

.field private static final MSG_HEART:I = 0x1

.field private static final OUT_TIME:I = 0x1388


# instance fields
.field final synthetic this$0:Lcom/ligo/medialib/PanoCamViewOnline;


# direct methods
.method public constructor <init>(Lcom/ligo/medialib/PanoCamViewOnline;Landroid/os/Looper;)V
    .locals 0

    .line 860
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    .line 861
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 844
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 845
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 847
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetlastUpdateTime(Lcom/ligo/medialib/PanoCamViewOnline;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 848
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmHandler(Lcom/ligo/medialib/PanoCamViewOnline;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler$$ExternalSyntheticLambda0;-><init>(Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 p1, 0x1

    const-wide/16 v0, 0xbb8

    .line 857
    invoke-virtual {p0, p1, v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method synthetic lambda$handleMessage$0$com-ligo-medialib-PanoCamViewOnline$CheckDataHandler()V
    .locals 4

    .line 849
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "video data length is time out"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 850
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 851
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;->onEnd(I)V

    :cond_0
    return-void
.end method

.method public startHeart()V
    .locals 1

    const/4 v0, 0x1

    .line 865
    invoke-virtual {p0, v0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->removeMessages(I)V

    .line 866
    invoke-virtual {p0, v0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stopHeart()V
    .locals 1

    const/4 v0, 0x1

    .line 870
    invoke-virtual {p0, v0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->removeMessages(I)V

    return-void
.end method
