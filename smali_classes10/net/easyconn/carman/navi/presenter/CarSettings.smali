.class public Lnet/easyconn/carman/navi/presenter/CarSettings;
.super Ljava/lang/Object;
.source "CarSettings.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnet/easyconn/carman/common/entity/PathStrategy;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->b:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/presenter/CarSettings;)Lnet/easyconn/carman/common/entity/PathStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->b:Lnet/easyconn/carman/common/entity/PathStrategy;

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    const-string v2, "key_auto_cruise"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->f:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    const-string v2, "navi_car_line"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->c:Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->getCarNumberProvince(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->d:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->getCarNumber(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->e:Ljava/lang/String;

    return-void
.end method

.method public carNumber()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->carNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public differentPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->b:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->different(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result p1

    return p1
.end method

.method public differentRestrictions(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->isRestrictions()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->b:Lnet/easyconn/carman/common/entity/PathStrategy;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->d:Ljava/lang/String;

    return-object v0
.end method

.method public isAutoAimless()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->f:Z

    return v0
.end method

.method public isRestrictions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->c:Z

    return v0
.end method

.method public setAutoAimless(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->f:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    const-string v2, "key_auto_cruise"

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void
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
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setCarNumber(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCarNumber(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setProvince(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setNumber(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->setCarNumberProvince(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->setCarNumber(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->e:Ljava/lang/String;

    return-void
.end method

.method public setPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->updatePathStrategy(Landroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/CarSettings$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/CarSettings$1;-><init>(Lnet/easyconn/carman/navi/presenter/CarSettings;Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->d:Ljava/lang/String;

    return-void
.end method

.method public setRestrictions(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->c:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings;->a:Landroid/content/Context;

    const-string v2, "navi_car_line"

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void
.end method
