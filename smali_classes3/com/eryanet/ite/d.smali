.class public Lcom/eryanet/ite/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/d;->a:Lcom/eryanet/ite/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, Lcom/eryanet/ite/d;->a:Lcom/eryanet/ite/MainActivity;

    .line 2
    iget-object v0, p1, Lcom/eryanet/ite/MainActivity;->p:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_5

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    iget-object v0, p0, Lcom/eryanet/ite/d;->a:Lcom/eryanet/ite/MainActivity;

    .line 5
    iget v1, v0, Lcom/eryanet/ite/MainActivity;->q:I

    if-ne p1, v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iput p1, v0, Lcom/eryanet/ite/MainActivity;->q:I

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, v0, Lcom/eryanet/ite/MainActivity;->bluetoothSwitch:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$string;->disconnecting_bluetooth:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object p1, v0, Lcom/eryanet/ite/MainActivity;->bluetoothSwitch:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$string;->disconnect_bluetooth:I

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lcom/eryanet/ite/MainActivity;->bluetoothSwitch:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$string;->connecting_bluetooth:I

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lcom/eryanet/ite/MainActivity;->bluetoothSwitch:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$string;->connect_bluetooth:I

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method
