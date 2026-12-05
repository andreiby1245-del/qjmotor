.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$l;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment;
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

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$l;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$l;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string p1, "eryaLog"

    const-string v0, "!!!! timeDownGroup !!!!!"

    invoke-static {p1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lp/l;

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x3e8

    invoke-direct/range {v1 .. v6}, Lp/l;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;JJ)V

    iput-object v1, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->R:Landroid/os/CountDownTimer;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method
