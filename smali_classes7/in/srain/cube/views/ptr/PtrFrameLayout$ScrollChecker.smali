.class Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;
.super Ljava/lang/Object;
.source "PtrFrameLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/srain/cube/views/ptr/PtrFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ScrollChecker"
.end annotation


# instance fields
.field private mIsRunning:Z

.field private mLastFlingY:I

.field private mScroller:Landroid/widget/Scroller;

.field private mStart:I

.field private mTo:I

.field final synthetic this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;


# direct methods
.method public constructor <init>(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 1

    .line 1274
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1270
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mIsRunning:Z

    .line 1275
    new-instance v0, Landroid/widget/Scroller;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    return-void
.end method

.method static synthetic access$100(Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;)V
    .locals 0

    .line 1266
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->destroy()V

    return-void
.end method

.method static synthetic access$300(Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;)Z
    .locals 0

    .line 1266
    iget-boolean p0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mIsRunning:Z

    return p0
.end method

.method private destroy()V
    .locals 2

    .line 1321
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->reset()V

    .line 1322
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1323
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    return-void
.end method

.method private finish()V
    .locals 3

    .line 1307
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 1308
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    iget-object v0, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-static {v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$400(Lin/srain/cube/views/ptr/PtrFrameLayout;)Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    move-result-object v1

    invoke-virtual {v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPosY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "finish, currentPos:%s"

    invoke-static {v0, v2, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310
    :cond_0
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->reset()V

    .line 1311
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->onPtrScrollFinish()V

    return-void
.end method

.method private reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1315
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mIsRunning:Z

    .line 1316
    iput v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mLastFlingY:I

    .line 1317
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v0, p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public abortIfWorking()V
    .locals 2

    .line 1328
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mIsRunning:Z

    if-eqz v0, :cond_1

    .line 1329
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1330
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 1332
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->onPtrScrollAbort()V

    .line 1333
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->reset()V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1303
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 11

    .line 1279
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1280
    :goto_1
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    .line 1281
    iget v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mLastFlingY:I

    sub-int v2, v1, v2

    .line 1282
    sget-boolean v3, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    .line 1284
    iget-object v3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    iget-object v3, v3, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    .line 1286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v5, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mStart:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mTo:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-static {v7}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$400(Lin/srain/cube/views/ptr/PtrFrameLayout;)Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    move-result-object v7

    invoke-virtual {v7}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPosY()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mLastFlingY:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v4

    .line 1284
    const-string v5, "scroll: %s, start: %s, to: %s, currentPos: %s, current :%s, last: %s, delta: %s"

    invoke-static {v3, v5, v4}, Lin/srain/cube/views/ptr/util/PtrCLog;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_4

    .line 1290
    iput v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mLastFlingY:I

    .line 1291
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-static {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$400(Lin/srain/cube/views/ptr/PtrFrameLayout;)Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    move-result-object v0

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1292
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    int-to-float v1, v2

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$500(Lin/srain/cube/views/ptr/PtrFrameLayout;F)V

    goto :goto_2

    .line 1294
    :cond_3
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    neg-int v1, v2

    int-to-float v1, v1

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$600(Lin/srain/cube/views/ptr/PtrFrameLayout;F)V

    .line 1296
    :goto_2
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v0, p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1298
    :cond_4
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->finish()V

    return-void
.end method

.method public tryToScrollTo(II)V
    .locals 8

    .line 1338
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-static {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$400(Lin/srain/cube/views/ptr/PtrFrameLayout;)Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isAlreadyHere(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1341
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-static {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$400(Lin/srain/cube/views/ptr/PtrFrameLayout;)Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    move-result-object v0

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPosY()I

    move-result v0

    iput v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mStart:I

    .line 1342
    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mTo:I

    sub-int v5, p1, v0

    .line 1344
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 1345
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    iget-object v0, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    iget v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mStart:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "tryToScrollTo: start: %s, distance:%s, to:%s"

    invoke-static {v0, v1, p1}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1347
    :cond_1
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {p1, p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 1349
    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mLastFlingY:I

    .line 1352
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    .line 1353
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0, v7}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_2
    if-lez p2, :cond_3

    .line 1356
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mScroller:Landroid/widget/Scroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 1357
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {p1, p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 1358
    iput-boolean v7, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mIsRunning:Z

    return-void

    .line 1360
    :cond_3
    iget-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-static {p2}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$400(Lin/srain/cube/views/ptr/PtrFrameLayout;)Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    move-result-object p2

    invoke-virtual {p2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1361
    iget-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    int-to-float v0, v5

    invoke-static {p2, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$500(Lin/srain/cube/views/ptr/PtrFrameLayout;F)V

    goto :goto_0

    .line 1363
    :cond_4
    iget-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->this$0:Lin/srain/cube/views/ptr/PtrFrameLayout;

    neg-int v0, v5

    int-to-float v0, v0

    invoke-static {p2, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->access$600(Lin/srain/cube/views/ptr/PtrFrameLayout;F)V

    .line 1365
    :goto_0
    iput-boolean p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->mIsRunning:Z

    return-void
.end method
