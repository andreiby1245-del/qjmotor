.class public Le0/b;
.super Lorg/greenrobot/greendao/AbstractDaoSession;


# instance fields
.field public final a:Lcom/eryanet/ite/navi/dao/AppBeanDao;

.field public final b:Lcom/eryanet/ite/navi/dao/CarDataBeanDao;

.field public final c:Lcom/eryanet/ite/navi/dao/CarNameDao;

.field public final d:Lcom/eryanet/ite/navi/dao/HistoryBeanDao;

.field public final e:Lcom/eryanet/ite/navi/dao/WeatherBeanDao;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            "Lorg/greenrobot/greendao/identityscope/IdentityScopeType;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;",
            "Lorg/greenrobot/greendao/internal/DaoConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    const-class p1, Lcom/eryanet/ite/navi/dao/AppBeanDao;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v0, Lcom/eryanet/ite/navi/dao/CarDataBeanDao;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v1, Lcom/eryanet/ite/navi/dao/CarNameDao;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v2, Lcom/eryanet/ite/navi/dao/HistoryBeanDao;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v2}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v2

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v3, Lcom/eryanet/ite/navi/dao/WeatherBeanDao;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    new-instance p2, Lcom/eryanet/ite/navi/dao/AppBeanDao;

    invoke-direct {p2, p1, p0}, Lcom/eryanet/ite/navi/dao/AppBeanDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Le0/b;)V

    iput-object p2, p0, Le0/b;->a:Lcom/eryanet/ite/navi/dao/AppBeanDao;

    new-instance p1, Lcom/eryanet/ite/navi/dao/CarDataBeanDao;

    invoke-direct {p1, v0, p0}, Lcom/eryanet/ite/navi/dao/CarDataBeanDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Le0/b;)V

    iput-object p1, p0, Le0/b;->b:Lcom/eryanet/ite/navi/dao/CarDataBeanDao;

    new-instance v0, Lcom/eryanet/ite/navi/dao/CarNameDao;

    invoke-direct {v0, v1, p0}, Lcom/eryanet/ite/navi/dao/CarNameDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Le0/b;)V

    iput-object v0, p0, Le0/b;->c:Lcom/eryanet/ite/navi/dao/CarNameDao;

    new-instance v1, Lcom/eryanet/ite/navi/dao/HistoryBeanDao;

    invoke-direct {v1, v2, p0}, Lcom/eryanet/ite/navi/dao/HistoryBeanDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Le0/b;)V

    iput-object v1, p0, Le0/b;->d:Lcom/eryanet/ite/navi/dao/HistoryBeanDao;

    new-instance v2, Lcom/eryanet/ite/navi/dao/WeatherBeanDao;

    invoke-direct {v2, p3, p0}, Lcom/eryanet/ite/navi/dao/WeatherBeanDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Le0/b;)V

    iput-object v2, p0, Le0/b;->e:Lcom/eryanet/ite/navi/dao/WeatherBeanDao;

    const-class p3, Le/a;

    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p2, Lj/a;

    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p1, Lu/c;

    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p1, Lf0/a;

    invoke-virtual {p0, p1, v1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p1, Lg0/a;

    invoke-virtual {p0, p1, v2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    return-void
.end method
