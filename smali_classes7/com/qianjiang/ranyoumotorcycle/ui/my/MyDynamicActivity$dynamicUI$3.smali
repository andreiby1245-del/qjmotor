.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity$dynamicUI$3;
.super Ljava/lang/Object;
.source "MyDynamicActivity.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyDynamicActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyDynamicActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity$dynamicUI$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,255:1\n254#2:256\n*S KotlinDebug\n*F\n+ 1 MyDynamicActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity$dynamicUI$3\n*L\n74#1:256\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity$dynamicUI$3",
        "Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;",
        "onChildViewAttachedToWindow",
        "",
        "view",
        "Landroid/view/View;",
        "onChildViewDetachedFromWindow",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0c37

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    .line 74
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;->getMVideoView()Lxyz/doikki/videoplayer/player/VideoView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;->getMVideoView()Lxyz/doikki/videoplayer/player/VideoView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/VideoView;->isFullScreen()Z

    move-result p1

    if-nez p1, :cond_0

    .line 77
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyDynamicActivity;->releaseVideoView()V

    :cond_0
    return-void
.end method
