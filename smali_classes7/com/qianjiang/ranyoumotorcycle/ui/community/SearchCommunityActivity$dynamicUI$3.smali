.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$dynamicUI$3;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SearchCommunityActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$dynamicUI$3",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "getItemCount",
        "",
        "createFragment",
        "Landroidx/fragment/app/Fragment;",
        "position",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;

    .line 95
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->access$getMFragments$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;->access$getMFragments$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchCommunityActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
