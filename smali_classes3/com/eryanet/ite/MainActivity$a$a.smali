.class public Lcom/eryanet/ite/MainActivity$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/MainActivity$a;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity$a;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity$a$a;->a:Lcom/eryanet/ite/MainActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity$a$a;->a:Lcom/eryanet/ite/MainActivity$a;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity$a;->a:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->clintBtn:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->callOnClick()Z

    return-void
.end method
