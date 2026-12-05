.class Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;
.super Ljava/lang/Object;
.source "PtrClassicDefaultHeader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LastUpdateTimeUpdater"
.end annotation


# instance fields
.field private mRunning:Z

.field final synthetic this$0:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;


# direct methods
.method private constructor <init>(Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;)V
    .locals 0

    .line 278
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->this$0:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 280
    iput-boolean p1, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->mRunning:Z

    return-void
.end method

.method synthetic constructor <init>(Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$1;)V
    .locals 0

    .line 278
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;-><init>(Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;)V

    return-void
.end method

.method static synthetic access$100(Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;)V
    .locals 0

    .line 278
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->stop()V

    return-void
.end method

.method static synthetic access$200(Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;)V
    .locals 0

    .line 278
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->start()V

    return-void
.end method

.method private start()V
    .locals 1

    .line 283
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->this$0:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    invoke-static {v0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->access$300(Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 286
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->mRunning:Z

    .line 287
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->run()V

    return-void
.end method

.method private stop()V
    .locals 1

    const/4 v0, 0x0

    .line 291
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->mRunning:Z

    .line 292
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->this$0:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    invoke-virtual {v0, p0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 297
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->this$0:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    invoke-static {v0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->access$400(Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;)V

    .line 298
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->mRunning:Z

    if-eqz v0, :cond_0

    .line 299
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader$LastUpdateTimeUpdater;->this$0:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
