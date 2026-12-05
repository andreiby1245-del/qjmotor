.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

.field public final synthetic f$1:Ljava/util/Vector;

.field public final synthetic f$2:Lnet/easyconn/carman/navi/presenter/NavigationPathData;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Ljava/util/Vector;Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;->f$0:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;->f$1:Ljava/util/Vector;

    iput-object p3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;->f$2:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;->f$0:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;->f$1:Ljava/util/Vector;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda14;->f$2:Lnet/easyconn/carman/navi/presenter/NavigationPathData;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->$r8$lambda$pGDCQJjnLwOEzRhzyJK6LD1vtWU(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Ljava/util/Vector;Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    return-void
.end method
