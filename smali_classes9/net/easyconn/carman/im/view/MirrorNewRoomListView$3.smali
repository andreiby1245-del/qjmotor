.class Lnet/easyconn/carman/im/view/MirrorNewRoomListView$3;
.super Lnet/easyconn/carman/utils/AbsListViewScrollDetector;
.source "SourceFile"


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Landroid/widget/AbsListView;)V
    .locals 0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;-><init>(Landroid/widget/AbsListView;)V

    return-void
.end method


# virtual methods
.method public onLastItemVisible()V
    .locals 0

    return-void
.end method

.method public onScrollDown()V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    sget-object p1, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScrollStateChanged-->scrollState:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScrollUp()V
    .locals 0

    return-void
.end method

.method public onScrollY(I)V
    .locals 0

    return-void
.end method
