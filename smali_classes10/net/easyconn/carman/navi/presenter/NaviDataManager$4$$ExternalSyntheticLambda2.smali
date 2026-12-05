.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;

    check-cast p1, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;->$r8$lambda$9HQ1mPhIvJllQC9mkYRFiM4ldF8(Lnet/easyconn/carman/navi/presenter/NaviDataManager$4;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method
