.class public Lp/m$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/m;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/m;


# direct methods
.method public constructor <init>(Lp/m;)V
    .locals 0

    iput-object p1, p0, Lp/m$a;->a:Lp/m;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lp/m$a;->a:Lp/m;

    iget-object v0, v0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->m:Z

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/b;->b()V

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 4
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_1
    return-void
.end method
