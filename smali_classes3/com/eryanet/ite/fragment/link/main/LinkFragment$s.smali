.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-nez v1, :cond_3

    .line 2
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e0:Ljava/util/Queue;

    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_2

    array-length v1, v0

    if-lez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 4
    iget-boolean v2, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-nez v2, :cond_0

    .line 5
    iget-object v2, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 6
    iget-object v3, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b0:Ljava/lang/String;

    .line 7
    invoke-static {v1, v2, v3, v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_3
    return-void
.end method
