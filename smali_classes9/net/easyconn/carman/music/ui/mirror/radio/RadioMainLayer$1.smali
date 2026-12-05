.class Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;
.super Ljava/lang/Object;
.source "RadioMainLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->adJuestLayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMirrorContainWidth()I

    move-result v1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->isShowMiniBar()Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-double v2, v1

    const-wide v4, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v4, v2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x12c

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    int-to-double v7, v0

    cmpl-double v0, v4, v7

    if-ltz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    sub-int v0, v1, v0

    goto :goto_0

    :cond_1
    sub-double/2addr v2, v4

    double-to-int v0, v2

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMirrorContainWidth()I

    move-result v0

    .line 13
    :cond_3
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x80

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    .line 15
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    add-int v4, v2, v3

    .line 17
    iget-object v5, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x14

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v5

    sub-int v5, v0, v5

    div-int/2addr v5, v4

    mul-int/2addr v2, v5

    sub-int v2, v0, v2

    add-int/lit8 v6, v5, -0x1

    mul-int/2addr v6, v3

    sub-int/2addr v2, v6

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    iget-object v6, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v6}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->TAG()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "spanCount:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   margin:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   size:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "   width:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "  mirrorWidth:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_5

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 23
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$202(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 29
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    new-instance v1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;

    invoke-direct {v1, v5, v3}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;-><init>(II)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$202(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    .line 33
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioMainLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method
