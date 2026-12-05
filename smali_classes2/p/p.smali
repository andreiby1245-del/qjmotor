.class public Lp/p;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lp/p;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iput-object p2, p0, Lp/p;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lp/p;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 3
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b0:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lp/p;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Ljava/lang/String;)[B

    move-result-object v3

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
