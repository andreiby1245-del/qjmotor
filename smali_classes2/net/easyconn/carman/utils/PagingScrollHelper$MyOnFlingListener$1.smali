.class Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->h(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->VERTICAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->i(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result v0

    sub-int/2addr p1, v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->l(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->m(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$1;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->l(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method
