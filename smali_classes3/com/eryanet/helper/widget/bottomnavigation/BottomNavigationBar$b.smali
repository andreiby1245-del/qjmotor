.class public Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(IZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/helper/widget/bottomnavigation/d;

.field public final synthetic b:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;


# direct methods
.method public constructor <init>(Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;Lcom/eryanet/helper/widget/bottomnavigation/d;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$b;->b:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    iput-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$b;->a:Lcom/eryanet/helper/widget/bottomnavigation/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$b;->a:Lcom/eryanet/helper/widget/bottomnavigation/d;

    iget-object v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$b;->b:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    .line 1
    iget-object v2, v1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->m:Landroid/widget/FrameLayout;

    .line 2
    iget-object v3, v1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->l:Landroid/widget/FrameLayout;

    .line 3
    iget v4, v0, Lcom/eryanet/helper/widget/bottomnavigation/d;->e:I

    .line 4
    iget v1, v1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->p:I

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v3, v5, v0, v7, v6}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    int-to-long v5, v1

    invoke-virtual {v0, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, Lcom/eryanet/helper/widget/bottomnavigation/b;

    invoke-direct {v1, v2, v4, v3}, Lcom/eryanet/helper/widget/bottomnavigation/b;-><init>(Landroid/view/View;ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
