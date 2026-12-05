.class public Lcom/eryanet/ite/navi/view/MySrcollView$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/view/MySrcollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/MySrcollView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/MySrcollView;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView$a;->a:Lcom/eryanet/ite/navi/view/MySrcollView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView$a;->a:Lcom/eryanet/ite/navi/view/MySrcollView;

    iput-boolean v0, p1, Lcom/eryanet/ite/navi/view/MySrcollView;->c:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView$a;->a:Lcom/eryanet/ite/navi/view/MySrcollView;

    iput-boolean v0, p1, Lcom/eryanet/ite/navi/view/MySrcollView;->b:Z

    return-void
.end method
