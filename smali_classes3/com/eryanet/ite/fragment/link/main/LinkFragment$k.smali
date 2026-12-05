.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$k;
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

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const-string p1, ""

    sput-object p1, Li/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lp/k;

    const-wide/16 v2, 0x61a8

    const-wide/16 v4, 0x3e8

    invoke-direct/range {v0 .. v5}, Lp/k;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;JJ)V

    iput-object v0, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Q:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method
