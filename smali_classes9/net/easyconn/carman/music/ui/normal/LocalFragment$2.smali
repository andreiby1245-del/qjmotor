.class Lnet/easyconn/carman/music/ui/normal/LocalFragment$2;
.super Ljava/lang/Object;
.source "LocalFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/LocalFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 2
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getVisibility()I

    move-result p4

    if-nez p4, :cond_1

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result p1

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    neg-int p4, p4

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr p1, v0

    add-int/2addr p4, p1

    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    if-le p4, p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/LocalFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/LocalFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/LocalFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/LocalFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
