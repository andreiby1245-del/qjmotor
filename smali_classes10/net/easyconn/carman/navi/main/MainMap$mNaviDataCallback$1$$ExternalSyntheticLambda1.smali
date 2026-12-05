.class public final synthetic Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/main/MainMap;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;Lnet/easyconn/carman/navi/main/MainMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    iput-object p2, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/main/MainMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/main/MainMap;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;->$r8$lambda$2BAVpYSdORk22deB6ZJoDn7PRaQ(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;Lnet/easyconn/carman/navi/main/MainMap;)V

    return-void
.end method
