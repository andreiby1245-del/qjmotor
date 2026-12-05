.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$1;
.super Ljava/lang/Object;
.source "OtaActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$1",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;",
        "onReceiveYmodemData",
        "",
        "byteArray",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveYmodemData([B)V
    .locals 1

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$getMYModem$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Lcom/bw/yml/YModem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bw/yml/YModem;->onReceiveData([B)V

    :cond_0
    return-void
.end method
