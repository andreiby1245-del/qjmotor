.class Lnet/easyconn/carman/music/utils/RecyclerViewUtils$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "RecyclerViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/utils/RecyclerViewUtils;->onScrollChanged(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mTotalVerticalScrollY:I

.field final synthetic val$scrollYChangedListener:Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$2;->val$scrollYChangedListener:Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$2;->mTotalVerticalScrollY:I

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget p1, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$2;->mTotalVerticalScrollY:I

    add-int/2addr p1, p3

    iput p1, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$2;->mTotalVerticalScrollY:I

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$2;->val$scrollYChangedListener:Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/music/utils/RecyclerViewUtils$onScrollYChangedListener;->onScrollYChanged(I)V

    return-void
.end method
