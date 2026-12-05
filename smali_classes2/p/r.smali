.class public Lp/r;
.super Ljava/lang/Object;

# interfaces
.implements Lu0/l$a;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/ble/BleCarInfo;

.field public final synthetic b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Lcom/eryanet/ite/ble/BleCarInfo;)V
    .locals 0

    iput-object p1, p0, Lp/r;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iput-object p2, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/eryanet/ite/ble/BleCarInfo;->getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp/r;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->speedTV:Landroid/widget/TextView;

    iget-object v1, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    invoke-virtual {v1}, Lcom/eryanet/ite/ble/BleCarInfo;->getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean;->getSpeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lp/r;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->oilTV:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    invoke-virtual {v2}, Lcom/eryanet/ite/ble/BleCarInfo;->getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean;->getOil()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lp/r;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->oilTempTV:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    invoke-virtual {v2}, Lcom/eryanet/ite/ble/BleCarInfo;->getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean;->getWaterTemp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u00b0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    invoke-virtual {v0}, Lcom/eryanet/ite/ble/BleCarInfo;->getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean;->getMileage()Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp/r;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->totleMileageContentTV:Landroid/widget/TextView;

    iget-object v1, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    invoke-virtual {v1}, Lcom/eryanet/ite/ble/BleCarInfo;->getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean;->getMileage()Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->getTotalMileage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    invoke-virtual {v0}, Lcom/eryanet/ite/ble/BleCarInfo;->getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean;->getMileage()Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->getSubMileage()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lp/r;->b:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->subtotalMileageContentTV:Landroid/widget/TextView;

    iget-object v1, p0, Lp/r;->a:Lcom/eryanet/ite/ble/BleCarInfo;

    invoke-virtual {v1}, Lcom/eryanet/ite/ble/BleCarInfo;->getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean;->getMileage()Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->getSubMileage()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
