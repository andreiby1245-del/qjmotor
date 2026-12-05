.class Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PagingScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnFlingListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PagingScrollHelper;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/utils/PagingScrollHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/PagingScrollHelper;Lnet/easyconn/carman/utils/PagingScrollHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;-><init>(Lnet/easyconn/carman/utils/PagingScrollHelper;)V

    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->h(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->NULL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->getStartPageIndex()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->h(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->VERTICAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    const v4, 0x7fffffff

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v1, v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->i(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    if-ne p2, v4, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->j(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p2

    add-int/2addr v0, p2

    :cond_1
    :goto_0
    move v2, p1

    goto :goto_1

    :cond_2
    if-gez p2, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    if-lez p2, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->k(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p2

    if-eq p2, v5, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->k(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->l(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result p1

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->m(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p2

    if-ne p1, v4, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->j(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    add-int/2addr v0, p1

    :cond_6
    :goto_2
    move v2, p2

    goto :goto_3

    :cond_7
    if-gez p1, :cond_8

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_8
    if-lez p1, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->k(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    if-eq p1, v5, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->k(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->l(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p1

    :goto_4
    mul-int/2addr v0, p1

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->n(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    filled-new-array {v2, v0}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->a(Lnet/easyconn/carman/utils/PagingScrollHelper;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->n(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->n(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;-><init>(Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->n(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;-><init>(Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->n(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->n(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    filled-new-array {v2, v0}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :goto_5
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->n(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return v6
.end method
