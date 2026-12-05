.class public Lp/n$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/n;->a(Landroid/view/Display;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Display;

.field public final synthetic b:Lp/n;


# direct methods
.method public constructor <init>(Lp/n;Landroid/view/Display;)V
    .locals 0

    iput-object p1, p0, Lp/n$a;->b:Lp/n;

    iput-object p2, p0, Lp/n$a;->a:Landroid/view/Display;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lp/n$a;->a:Landroid/view/Display;

    sput-object v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r0:Landroid/view/Display;

    new-instance v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v1, p0, Lp/n$a;->b:Lp/n;

    iget-object v1, v1, Lp/n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->C(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lp/n$a;->a:Landroid/view/Display;

    invoke-direct {v0, v1, v2}, Lcom/eryanet/ite/navi/presentation/NaviPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    invoke-virtual {v0}, Landroid/app/Presentation;->show()V

    return-void
.end method
