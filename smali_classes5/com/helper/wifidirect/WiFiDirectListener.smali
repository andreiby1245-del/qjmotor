.class public interface abstract Lcom/helper/wifidirect/WiFiDirectListener;
.super Ljava/lang/Object;
.source "WiFiDirectListener.java"


# virtual methods
.method public abstract onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wifiP2pInfo"
        }
    .end annotation
.end method

.method public abstract onDisconnection()V
.end method

.method public abstract onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation
.end method

.method public abstract onPeersAvailable(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wifiP2pDeviceList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSelfDeviceAvailable(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wifiP2pDevice"
        }
    .end annotation
.end method

.method public abstract onWiFiP2PEnabled(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation
.end method
