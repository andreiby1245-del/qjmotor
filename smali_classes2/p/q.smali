.class public Lp/q;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/q;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lp/q;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i:Z

    if-nez v1, :cond_0

    .line 2
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 4
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->d0:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;)[B

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_0
    return-void
.end method
