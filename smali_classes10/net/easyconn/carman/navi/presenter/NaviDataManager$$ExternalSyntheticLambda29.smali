.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda29;->f$0:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda29;->f$1:Z

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda29;->f$0:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda29;->f$1:Z

    check-cast p1, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->$r8$lambda$xcGvS54P9ChtWGm1FV3_Vb-T7Co(ZZLnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    return-void
.end method
