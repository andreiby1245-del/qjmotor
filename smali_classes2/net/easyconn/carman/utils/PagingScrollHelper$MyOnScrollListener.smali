.class Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PagingScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnScrollListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PagingScrollHelper;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/utils/PagingScrollHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/PagingScrollHelper;Lnet/easyconn/carman/utils/PagingScrollHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;-><init>(Lnet/easyconn/carman/utils/PagingScrollHelper;)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-nez p2, :cond_5

    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->h(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->NULL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    if-eq p2, v0, :cond_5

    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->h(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->VERTICAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    const/16 v1, -0x3e8

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->i(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->b(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-le p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->i(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->b(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_1

    goto :goto_2

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->m(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->c(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-le p2, p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->m(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->c(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    move v4, v3

    move v3, v1

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->g(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z

    :cond_5
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/PagingScrollHelper;->f(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PagingScrollHelper;->g(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I

    return-void
.end method
