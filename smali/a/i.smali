.class public La/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;Z)V
    .locals 0

    iput-object p1, p0, La/i;->b:Lcom/eryanet/ite/MainActivity;

    iput-boolean p2, p0, La/i;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, La/i;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->recordScreenBtn:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->callOnClick()Z

    iget-object v0, p0, La/i;->b:Lcom/eryanet/ite/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/eryanet/ite/MainActivity;->b(Lcom/eryanet/ite/MainActivity;Z)Z

    iget-object v0, p0, La/i;->b:Lcom/eryanet/ite/MainActivity;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/eryanet/ite/MainActivity;->c(Lcom/eryanet/ite/MainActivity;Z)Z

    iget-object v0, p0, La/i;->b:Lcom/eryanet/ite/MainActivity;

    invoke-static {v0, v1}, Lcom/eryanet/ite/MainActivity;->e(Lcom/eryanet/ite/MainActivity;Z)Z

    iget-object v0, p0, La/i;->b:Lcom/eryanet/ite/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v2, Lcom/eryanet/ite/b;

    invoke-direct {v2, v0, v1}, Lcom/eryanet/ite/b;-><init>(Lcom/eryanet/ite/MainActivity;Z)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    iget-boolean v0, p0, La/i;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/i;->b:Lcom/eryanet/ite/MainActivity;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, La/k;

    invoke-direct {v1, v0}, La/k;-><init>(Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
