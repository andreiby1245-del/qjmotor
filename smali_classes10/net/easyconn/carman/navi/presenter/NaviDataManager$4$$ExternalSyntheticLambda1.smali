.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$4$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;->onGpsSwitchClose()V

    return-void
.end method
