.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$1;
.super Ljava/lang/Object;
.source "CommunityFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->initTab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$1",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackNavigatorAdapter$BlackNavigatorAdapterListener;",
        "onReClickTabListener",
        "",
        "index",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReClickTabListener(I)V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->access$getMNearbyIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 159
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$initTab$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->access$getMNearbyFragment$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->chooseCity()V

    :cond_0
    return-void
.end method
