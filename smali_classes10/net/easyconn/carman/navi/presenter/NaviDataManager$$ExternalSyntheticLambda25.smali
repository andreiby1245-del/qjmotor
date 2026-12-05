.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;->f$0:Ljava/util/List;

    iput-boolean p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;->f$2:Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;->f$0:Ljava/util/List;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda25;->f$2:Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->$r8$lambda$8sHINI2qXXQxhlXV5UzcgnPgIUY(Ljava/util/List;ZLnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;)V

    return-void
.end method
