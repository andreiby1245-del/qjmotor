.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$5;
.super Ljava/lang/Object;
.source "NearbyBlueActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$5",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;",
        "onNearbyBlueConnectChanged",
        "",
        "nearbyBlue",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNearbyBlueConnectChanged(Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;)V
    .locals 3

    const-string v0, "nearbyBlue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getConnectStatus()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$updateNearbyBlueAdapter(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$addScanBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Ljava/util/List;)V

    :cond_0
    return-void
.end method
