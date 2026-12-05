.class public Lnet/easyconn/carman/navi/presenter/MotoSettings;
.super Ljava/lang/Object;
.source "MotoSettings.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    .line 10
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v2, "navi_moto_car_line"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->c:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v1, "KEY_MOTO_NUMBER_PROVINCE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->d:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v1, "KEY_MOTO_NUMBER"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->e:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v1, "KEY_MOTO_MOTORCYCLE_CC"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->f:I

    return-void
.end method

.method b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v1, "KEY_MOTO_STRATEGY"

    const/16 v2, 0x7d1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setSmartRecommend(Z)V

    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setAvoidCost(Z)V

    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setPriorityHighSpeed(Z)V

    return-void

    .line 21
    :pswitch_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->setAvoidHighSpeed(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7d2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public carNumber()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public differentCarNumber(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->carNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public differentMotorcycleCC(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->f:I

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public differentPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->different(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)Z

    move-result p1

    return p1
.end method

.method public differentRestrictions(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->isRestrictions()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getMotorcycleCC()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->f:I

    return v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPathStrategy()Lnet/easyconn/carman/common/entity/MotoPathStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->d:Ljava/lang/String;

    return-object v0
.end method

.method public isRestrictions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->c:Z

    return v0
.end method

.method public setCarNumber(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setCarNumber(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCarNumber(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setProvince(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setNumber(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v1, "KEY_MOTO_NUMBER_PROVINCE"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v0, "KEY_MOTO_NUMBER"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCarNumber(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 10
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setProvince(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setNumber(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setMotorcycleCC(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v1, "KEY_MOTO_NUMBER_PROVINCE"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v0, "KEY_MOTO_NUMBER"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "KEY_MOTO_MOTORCYCLE_CC"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMotorcycleCC(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->f:I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "KEY_MOTO_MOTORCYCLE_CC"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->e:Ljava/lang/String;

    return-void
.end method

.method public setPathStrategy(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->set(Lnet/easyconn/carman/common/entity/MotoPathStrategy;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidCost()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x7d4

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isAvoidHighSpeed()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7d2

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b:Lnet/easyconn/carman/common/entity/MotoPathStrategy;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/MotoPathStrategy;->isPriorityHighSpeed()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x7d3

    goto :goto_0

    :cond_2
    const/16 p1, 0x7d1

    .line 13
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "KEY_MOTO_STRATEGY"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->d:Ljava/lang/String;

    return-void
.end method

.method public setRestrictions(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->c:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a:Landroid/content/Context;

    const-string v2, "navi_moto_car_line"

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void
.end method
