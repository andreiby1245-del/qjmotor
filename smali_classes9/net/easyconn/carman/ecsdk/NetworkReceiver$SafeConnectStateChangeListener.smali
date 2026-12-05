.class public Lnet/easyconn/carman/ecsdk/NetworkReceiver$SafeConnectStateChangeListener;
.super Ljava/lang/Object;
.source "NetworkReceiver.java"

# interfaces
.implements Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/NetworkReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SafeConnectStateChangeListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDisConnect()Z
    .locals 1

    .line 176
    invoke-super {p0}, Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;->onDisConnect()Z

    move-result v0

    return v0
.end method
