.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;
.super Ljava/lang/Object;
.source "BluetoothDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SyncNearbyBlueMacListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;",
        "",
        "onReceiveSyncNearbyBlueMacResult",
        "",
        "isScanning",
        "",
        "nearbyBlue",
        "",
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


# virtual methods
.method public abstract onReceiveSyncNearbyBlueMacResult(ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
            ">;)V"
        }
    .end annotation
.end method
