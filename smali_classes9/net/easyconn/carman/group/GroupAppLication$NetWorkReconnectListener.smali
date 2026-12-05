.class Lnet/easyconn/carman/group/GroupAppLication$NetWorkReconnectListener;
.super Ljava/lang/Object;
.source "GroupAppLication.java"

# interfaces
.implements Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/group/GroupAppLication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NetWorkReconnectListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnect()Z
    .locals 2

    const-string v0, "GroupAppLication"

    const-string v1, "onConnect()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, v0}, Lnet/easyconn/carman/group/GroupAppLication;->reStoreRoom(ZZ)V

    const/4 v0, 0x0

    return v0
.end method
