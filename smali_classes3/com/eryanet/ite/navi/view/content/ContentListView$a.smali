.class public Lcom/eryanet/ite/navi/view/content/ContentListView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/view/content/ContentListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/content/ContentListView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/content/ContentListView;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$a;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$a;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$a;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/eryanet/ite/navi/view/ScrollLayout;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    iget v1, v1, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    sub-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView$a;->a:Lcom/eryanet/ite/navi/view/content/ContentListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
