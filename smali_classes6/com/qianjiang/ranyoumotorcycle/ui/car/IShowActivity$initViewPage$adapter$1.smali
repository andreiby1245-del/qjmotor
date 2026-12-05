.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initViewPage$adapter$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "IShowActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->initViewPage()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initViewPage$adapter$1",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "getItemCount",
        "",
        "createFragment",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initViewPage$adapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;

    .line 113
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 113
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initViewPage$adapter$1;->createFragment(I)Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public createFragment(I)Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initViewPage$adapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->access$getMFragment$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity$initViewPage$adapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;->access$getMFragment$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IShowActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
