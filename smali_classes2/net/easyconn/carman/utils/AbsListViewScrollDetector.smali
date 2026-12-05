.class public abstract Lnet/easyconn/carman/utils/AbsListViewScrollDetector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "AbsListViewScrollDetector"


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/widget/AbsListView;

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->d:I

    return-void
.end method

.method public constructor <init>(ILandroid/widget/AbsListView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->d:I

    iput p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->e:I

    iput-object p2, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->c:Landroid/widget/AbsListView;

    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsListView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;-><init>(ILandroid/widget/AbsListView;)V

    return-void
.end method

.method private a()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->c:Landroid/widget/AbsListView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->c:Landroid/widget/AbsListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public abstract onLastItemVisible()V
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 3

    if-eqz p4, :cond_4

    .line 1
    iget v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->b:I

    if-ne p2, v0, :cond_2

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->a()I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->a:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->e:I

    if-le v1, v2, :cond_1

    iget v1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->a:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollUp()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollDown()V

    :cond_1
    :goto_0
    iput v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->a:I

    goto :goto_2

    :cond_2
    if-le p2, v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollUp()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollDown()V

    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->a()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->a:I

    iput p2, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->b:I

    :goto_2
    add-int/2addr p2, p3

    if-ne p2, p4, :cond_4

    iget p3, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->d:I

    if-eq p3, p2, :cond_4

    add-int/lit8 p4, p2, -0x1

    if-eq p3, p4, :cond_4

    sget-object p3, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "onLastItemVisible-->preLast="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->d:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ",lastItem="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onLastItemVisible()V

    iput p2, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->d:I

    :cond_4
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getVisibility()I

    move-result p3

    if-nez p3, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    mul-int/2addr p1, p2

    add-int/2addr p3, p1

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollY(I)V

    :cond_5
    return-void
.end method

.method public abstract onScrollDown()V
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

.method public abstract onScrollUp()V
.end method

.method public abstract onScrollY(I)V
.end method

.method public resetPreLast()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->d:I

    return-void
.end method

.method public setListView(Landroid/widget/AbsListView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->c:Landroid/widget/AbsListView;

    return-void
.end method

.method public setScrollThreshold(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->e:I

    return-void
.end method
