.class public Lnet/easyconn/carman/music/utils/RecyclerViewUtils;
.super Ljava/lang/Object;
.source "RecyclerViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;,
        Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RecyclerViewUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static onScrollChanged(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 2
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->TAG:Ljava/lang/String;

    const-string p1, "layoutManager is not LinearLayoutManager"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 7
    sget-object p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->TAG:Ljava/lang/String;

    const-string p1, "scrollYChangedListener is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    new-instance v0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$2;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$2;-><init>(Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static onScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_0

    .line 3
    sget-object p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->TAG:Ljava/lang/String;

    const-string p1, "layoutManager is not LinearLayoutManager"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 7
    sget-object p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->TAG:Ljava/lang/String;

    const-string p1, "onScrollEvent is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    new-instance v1, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;

    invoke-direct {v1, v0, p1}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$OnScrollEvent;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
