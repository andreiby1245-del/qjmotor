.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Lcom/amap/api/navi/model/AimLessModeStat;


# direct methods
.method public synthetic constructor <init>(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda22;->f$0:Lcom/amap/api/navi/model/AimLessModeStat;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda22;->f$0:Lcom/amap/api/navi/model/AimLessModeStat;

    check-cast p1, Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->$r8$lambda$JB3F3zltIs5DriRVjUASrFGVl-E(Lcom/amap/api/navi/model/AimLessModeStat;Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V

    return-void
.end method
