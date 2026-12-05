.class public final Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1\n+ 2 Menu.kt\nandroidx/core/view/MenuKt\n*L\n1#1,626:1\n29#2:627\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1\n*L\n122#1:627\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;",
        "onChooseChannelListener",
        "",
        "channelId",
        "",
        "channelName",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChooseChannelListener(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v2, "getMenu(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 627
    invoke-interface {v1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->access$chooseMenuId(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Landroid/view/MenuItem;)V

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->access$getMCommunityFragment$p(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->chooseChannel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
