.class public Lp/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/recorder/ScreenRecorder$h;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Display;)V
    .locals 2

    iget-object v0, p0, Lp/n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->D(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Lp/n$a;

    invoke-direct {v1, p0, p1}, Lp/n$a;-><init>(Lp/n;Landroid/view/Display;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
