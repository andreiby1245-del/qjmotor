.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;
.super Ljava/lang/Object;
.source "NearbyBlueActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;",
        "onDelete",
        "",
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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelete(I)V
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$getMBluetoothOperate$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 146
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$getMHistoryNearbyBlueAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    move-result-object v0

    const-string v2, "mHistoryNearbyBlueAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getConnectStatus()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    .line 147
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$getMHistoryNearbyBlueAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->deleteBlue(Ljava/lang/String;I)V

    :cond_3
    return-void

    .line 149
    :cond_4
    const-string/jumbo p1, "\u8bf7\u5148\u65ad\u5f00\u8fde\u63a5"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$showConnectDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    return-void
.end method
