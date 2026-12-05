.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1;
.super Ljava/util/TimerTask;
.source "NearbyFriendsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getNearbyFriendsResult(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;


# direct methods
.method public static synthetic $r8$lambda$LmM93dS_8eDtaD5F5T469dBm0nE(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1;->run$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;

    .line 126
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method private static final run$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V
    .locals 2

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsRadar:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsRadar:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyFriendsBinding;->acNearbyFriendsPoint:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->access$getMMapUtils$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->showCompassCenter()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity$getNearbyFriendsResult$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyFriendsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
