.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$3;
.super Ljava/lang/Object;
.source "NearbyBlueActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$3",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;",
        "onConnectNearbyBlueResult",
        "",
        "isSuccess",
        "",
        "mac",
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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectNearbyBlueResult(ZLjava/lang/String;)V
    .locals 3

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$setConnecting$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Z)V

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8fde\u63a5\u7ed3\u679c\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mac="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-static {v0, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$updateNearbyBlueAdapter(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Ljava/lang/String;I)Z

    return-void
.end method
