.class Lcom/helper/widgets/banner/util/ScrollSpeedManger$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "ScrollSpeedManger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/banner/util/ScrollSpeedManger;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/banner/util/ScrollSpeedManger;


# direct methods
.method constructor <init>(Lcom/helper/widgets/banner/util/ScrollSpeedManger;Landroid/content/Context;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/helper/widgets/banner/util/ScrollSpeedManger$1;->this$0:Lcom/helper/widgets/banner/util/ScrollSpeedManger;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected calculateTimeForDeceleration(I)I
    .locals 0

    .line 29
    iget-object p1, p0, Lcom/helper/widgets/banner/util/ScrollSpeedManger$1;->this$0:Lcom/helper/widgets/banner/util/ScrollSpeedManger;

    invoke-static {p1}, Lcom/helper/widgets/banner/util/ScrollSpeedManger;->access$000(Lcom/helper/widgets/banner/util/ScrollSpeedManger;)Lcom/helper/widgets/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/widgets/banner/Banner;->getScrollTime()I

    move-result p1

    return p1
.end method
