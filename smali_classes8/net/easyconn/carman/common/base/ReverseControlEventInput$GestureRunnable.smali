.class public Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;
.super Ljava/lang/Object;
.source "ReverseControlEventInput.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/ReverseControlEventInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GestureRunnable"
.end annotation


# instance fields
.field private duration:J

.field private final mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)V
    .locals 1

    .line 735
    iput-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 737
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 735
    iget-object p0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;J)J
    .locals 0

    .line 735
    iput-wide p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->duration:J

    return-wide p1
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    .line 740
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 12

    const-string v0, " duration is:"

    .line 746
    iget-wide v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    .line 747
    sget-object v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v1, "duration is negative"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 750
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->access$000(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->access$000(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 753
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    .line 756
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->access$100(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-nez v1, :cond_3

    goto/16 :goto_0

    .line 759
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->access$100(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getAccessibilityService()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v1

    if-nez v1, :cond_4

    .line 761
    sget-object v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v1, "AccessibilityService is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 764
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 765
    iget-object v4, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v4, 0x0

    .line 767
    :try_start_0
    new-instance v5, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v5}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 768
    new-instance v6, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    iget-object v7, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->this$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    .line 770
    invoke-static {v7}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->access$000(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Landroid/graphics/Path;

    move-result-object v7

    iget-wide v10, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->duration:J

    const-wide/16 v8, 0x0

    invoke-direct/range {v6 .. v11}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 769
    invoke-virtual {v5, v6}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object v5

    .line 770
    invoke-virtual {v5}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v5

    new-instance v6, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable$1;

    invoke-direct {v6, p0}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable$1;-><init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;)V

    const/4 v7, 0x0

    .line 768
    invoke-virtual {v1, v5, v6, v7}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result v1

    .line 786
    sget-object v5, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->duration:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ",  result:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ",cost:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_5

    .line 788
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 791
    sget-object v1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    .line 793
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_0
    return-void
.end method
