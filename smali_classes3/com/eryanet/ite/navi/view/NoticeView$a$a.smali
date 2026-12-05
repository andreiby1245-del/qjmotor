.class public Lcom/eryanet/ite/navi/view/NoticeView$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/view/NoticeView$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/NoticeView$a;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/NoticeView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/NoticeView$a$a;->a:Lcom/eryanet/ite/navi/view/NoticeView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/NoticeView$a$a;->a:Lcom/eryanet/ite/navi/view/NoticeView$a;

    iget-object v0, v0, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/NoticeView$a$a;->a:Lcom/eryanet/ite/navi/view/NoticeView$a;

    iget-object v1, v1, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 1
    iget v3, v1, Lcom/eryanet/ite/navi/view/NoticeView;->d:I

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/eryanet/ite/navi/view/NoticeView;->d:I

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/eryanet/ite/navi/view/NoticeView$a$a;->a:Lcom/eryanet/ite/navi/view/NoticeView$a;

    iget-object v1, v1, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
