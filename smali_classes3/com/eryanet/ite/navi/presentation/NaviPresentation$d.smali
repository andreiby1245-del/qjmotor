.class public Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/NaviPresentation;->updateActive(Ld0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0/a;

.field public final synthetic b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;Ld0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iput-object p2, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->a:Ld0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "activeBean isActive = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->a:Ld0/a;

    .line 1
    iget v1, v1, Ld0/a;->a:I

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->a:Ld0/a;

    .line 3
    iget v0, v0, Ld0/a;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 4
    const-string v0, "naviP \u9690\u85cf \u672a\u6fc0\u6d3b ui"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->layout_active:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "naviP \u663e\u793a \u672a\u6fc0\u6d3b ui"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->layout_active:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->tv_notice3:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->a:Ld0/a;

    .line 5
    iget-object v1, v1, Ld0/a;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 7
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$mipmap;->pic_code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v1, v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->iv_active:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 9
    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->j:Lm0/f;

    if-nez v1, :cond_2

    .line 10
    new-instance v1, Lm0/f;

    iget-object v3, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 11
    iget-object v3, v3, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    .line 12
    invoke-direct {v1, v3}, Lm0/f;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->j:Lm0/f;

    .line 14
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 15
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->j:Lm0/f;

    .line 16
    invoke-virtual {v0, v2}, Lm0/f;->setException(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v2, v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapLayout:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v1, v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->j:Lm0/f;

    .line 18
    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/NaviPresentation$d;->b:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->k:Landroid/os/Handler;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->l:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
