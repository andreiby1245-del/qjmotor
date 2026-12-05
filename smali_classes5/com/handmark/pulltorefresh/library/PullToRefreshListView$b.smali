.class public final Lcom/handmark/pulltorefresh/library/PullToRefreshListView$b;
.super Lcom/handmark/pulltorefresh/library/PullToRefreshListView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;


# direct methods
.method public constructor <init>(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$b;->c:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-direct {p0, p1, p2, p3}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$a;-><init>(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public overScrollBy(IIIIIIIIZ)Z
    .locals 5

    invoke-super/range {p0 .. p9}, Landroid/widget/ListView;->overScrollBy(IIIIIIIIZ)Z

    move-result p5

    move p6, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    iget-object p7, p1, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$b;->c:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    .line 1
    invoke-virtual {p7}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/Enum;->ordinal()I

    move-result p8

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    invoke-virtual {p7}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result p8

    move v0, p3

    move v1, p6

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result p8

    move v0, p2

    move v1, p4

    :goto_0
    invoke-virtual {p7}, Lcom/handmark/pulltorefresh/library/b;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p7}, Lcom/handmark/pulltorefresh/library/b;->g()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p7}, Lcom/handmark/pulltorefresh/library/b;->getMode()Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v3, Lcom/handmark/pulltorefresh/library/b$d;->b:Lcom/handmark/pulltorefresh/library/b$d;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_6

    sget-object v3, Lcom/handmark/pulltorefresh/library/b$d;->f:Lcom/handmark/pulltorefresh/library/b$d;

    if-eq v2, v3, :cond_6

    if-nez p9, :cond_6

    if-eqz v0, :cond_6

    add-int/2addr v0, v1

    .line 3
    new-instance p9, Ljava/lang/StringBuilder;

    const-string v1, "OverScroll. DeltaX: "

    invoke-direct {p9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p9, ", ScrollX: "

    invoke-virtual {p2, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, ", DeltaY: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", ScrollY: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", NewY: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", ScrollRange: 0, CurrentScroll: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "OverscrollHelper"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p2, 0x3f800000    # 1.0f

    if-gez v0, :cond_2

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result p3

    if-eqz p3, :cond_7

    if-nez p8, :cond_1

    sget-object p3, Lcom/handmark/pulltorefresh/library/b$l;->g:Lcom/handmark/pulltorefresh/library/b$l;

    new-array p4, v4, [Z

    invoke-virtual {p7, p3, p4}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    :cond_1
    add-int/2addr p8, v0

    int-to-float p3, p8

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p7, p2}, Lcom/handmark/pulltorefresh/library/b;->setHeaderScroll(I)V

    return p5

    :cond_2
    if-lez v0, :cond_4

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result p3

    if-eqz p3, :cond_7

    if-nez p8, :cond_3

    sget-object p3, Lcom/handmark/pulltorefresh/library/b$l;->g:Lcom/handmark/pulltorefresh/library/b$l;

    new-array p4, v4, [Z

    invoke-virtual {p7, p3, p4}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    :cond_3
    add-int/2addr p8, v0

    int-to-float p3, p8

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p7, p2}, Lcom/handmark/pulltorefresh/library/b;->setHeaderScroll(I)V

    return p5

    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-gtz p2, :cond_7

    :cond_5
    sget-object p2, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    new-array p3, v4, [Z

    invoke-virtual {p7, p2, p3}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    return p5

    :cond_6
    if-eqz p9, :cond_7

    sget-object p2, Lcom/handmark/pulltorefresh/library/b$l;->g:Lcom/handmark/pulltorefresh/library/b$l;

    invoke-virtual {p7}, Lcom/handmark/pulltorefresh/library/b;->getState()Lcom/handmark/pulltorefresh/library/b$l;

    move-result-object p3

    if-ne p2, p3, :cond_7

    sget-object p2, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    new-array p3, v4, [Z

    invoke-virtual {p7, p2, p3}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    :cond_7
    return p5
.end method
