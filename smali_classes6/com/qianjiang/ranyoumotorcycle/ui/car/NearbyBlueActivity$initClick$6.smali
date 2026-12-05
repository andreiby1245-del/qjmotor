.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$6;
.super Ljava/lang/Object;
.source "NearbyBlueActivity.kt"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$6",
        "Lcom/chad/library/adapter/base/listener/OnItemClickListener;",
        "onItemClick",
        "",
        "adapter",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "view",
        "Landroid/view/View;",
        "position",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$getMHistoryNearbyBlueAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mHistoryNearbyBlueAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getConnectStatus()I

    move-result p1

    if-nez p1, :cond_1

    .line 132
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$connectBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;ZI)V

    :cond_1
    return-void
.end method
