.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;
.super Ljava/lang/Object;

# interfaces
.implements Lb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "eryaLog"

    const-string v1, "noNetwork  = "

    invoke-static {v0, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    return-void
.end method

.method public a(Z)V
    .locals 3

    if-nez p1, :cond_1

    new-instance p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g$a;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g$a;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;)V

    .line 1
    sget-object v0, Lu0/l;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lu0/l;->a:Landroid/os/Handler;

    .line 2
    :cond_0
    new-instance v1, Lu0/k;

    invoke-direct {v1, p1}, Lu0/k;-><init>(Lu0/l$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Ld0/a;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 4
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ld0/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Ld0/a;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 6
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y:Ljava/lang/String;

    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v2, v1}, Ld0/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    return-void
.end method
