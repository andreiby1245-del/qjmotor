.class public interface abstract Lnet/easyconn/carman/ec/EcDataCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONNECT_TYPE_USB:I = 0x1

.field public static final CONNECT_TYPE_WIFI_AP:I = 0x2

.field public static final CONNECT_TYPE_WIFI_P2P:I = 0x3


# virtual methods
.method public abstract onReceiveCarHuid(Ljava/lang/String;)V
.end method

.method public abstract onReceiveCarName(Ljava/lang/String;)V
.end method

.method public abstract onReceiveConnectType(I)V
.end method
