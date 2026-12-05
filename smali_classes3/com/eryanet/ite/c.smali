.class public Lcom/eryanet/ite/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo0/b;

.field public final synthetic b:Lcom/eryanet/ite/MainActivity$d;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity$d;Lo0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/c;->b:Lcom/eryanet/ite/MainActivity$d;

    iput-object p2, p0, Lcom/eryanet/ite/c;->a:Lo0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Landroid/view/TextureView;

    iget-object v1, p0, Lcom/eryanet/ite/c;->b:Lcom/eryanet/ite/MainActivity$d;

    iget-object v1, v1, Lcom/eryanet/ite/MainActivity$d;->a:Lcom/eryanet/ite/MainActivity;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/eryanet/ite/c;->a:Lo0/b;

    .line 1
    iget v3, v2, Lo0/b;->a:I

    .line 2
    iget v2, v2, Lo0/b;->b:I

    .line 3
    invoke-direct {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v2, p0, Lcom/eryanet/ite/c;->b:Lcom/eryanet/ite/MainActivity$d;

    iget-object v2, v2, Lcom/eryanet/ite/MainActivity$d;->a:Lcom/eryanet/ite/MainActivity;

    iget-object v2, v2, Lcom/eryanet/ite/MainActivity;->parentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lk/d;->a()Lk/d;

    move-result-object v1

    iget-object v2, p0, Lcom/eryanet/ite/c;->a:Lo0/b;

    .line 4
    iget v3, v2, Lo0/b;->a:I

    .line 5
    iget v2, v2, Lo0/b;->b:I

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addView width ="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " height ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "eryaLog"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, v1, Lk/d;->f:I

    iput v2, v1, Lk/d;->g:I

    iput-object v0, v1, Lk/d;->c:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method
