.class Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;
.super Ljava/lang/Object;
.source "XmlyMainLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->adJuestLayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x12c

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    int-to-double v7, v0

    cmpl-double v0, v4, v7

    if-ltz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    sub-double/2addr v2, v4

    double-to-int v1, v2

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    sub-int v0, v1, v0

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
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x80

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    add-int v3, v1, v2

    .line 17
    iget-object v4, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x14

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v4

    sub-int v4, v0, v4

    div-int/2addr v4, v3

    mul-int/2addr v1, v4

    sub-int v1, v0, v1

    add-int/lit8 v5, v4, -0x1

    mul-int/2addr v5, v2

    sub-int/2addr v1, v5

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    iget-object v5, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "spanCount:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "   margin:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "   size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "   width:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_5

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 23
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$202(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 29
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    new-instance v1, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;

    invoke-direct {v1, v4, v2}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;-><init>(II)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$202(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$302(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    .line 33
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$302(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method
