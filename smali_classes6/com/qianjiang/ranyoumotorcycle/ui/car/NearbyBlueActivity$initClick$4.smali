.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$4;
.super Ljava/lang/Object;
.source "NearbyBlueActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;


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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$4",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;",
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


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveSyncNearbyBlueMacResult(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nearbyBlue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$setStartScanning$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Z)V

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;->textRefresh:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u5237\u65b0"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "\u6b63\u5728\u626b\u63cf"

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->access$addScanBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Ljava/util/List;)V

    return-void
.end method
