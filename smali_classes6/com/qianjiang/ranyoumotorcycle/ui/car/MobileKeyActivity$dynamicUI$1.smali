.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dynamicUI$1;
.super Ljava/lang/Object;
.source "MobileKeyActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dynamicUI$1",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;",
        "onBonding",
        "",
        "onBonded",
        "onBondNone",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBondNone()V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->dismissProgress()V

    .line 117
    const-string/jumbo v0, "\u914d\u5bf9\u5931\u8d25"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onBonded()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->dismissProgress()V

    return-void
.end method

.method public onBonding()V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showProgressDialog()V

    return-void
.end method
