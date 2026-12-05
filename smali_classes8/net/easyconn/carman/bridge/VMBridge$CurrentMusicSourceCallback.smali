.class public interface abstract Lnet/easyconn/carman/bridge/VMBridge$CurrentMusicSourceCallback;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CurrentMusicSourceCallback"
.end annotation


# virtual methods
.method public abstract getCurrentMusicSource()Ljava/lang/String;
.end method

.method public abstract send_ECP_P2C_MUSIC_INFO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
.end method

.method public abstract send_ECP_P2C_NOTIFY_MUSIC_INFO_COVER(Landroid/graphics/Bitmap;)V
.end method
