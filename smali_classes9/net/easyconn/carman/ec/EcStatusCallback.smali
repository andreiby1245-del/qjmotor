.class public interface abstract Lnet/easyconn/carman/ec/EcStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATUS_EC_CONNECTED:I = 0x1

.field public static final STATUS_EC_DISCONNECTED:I = 0x2

.field public static final STATUS_MIRROR_PROJECTION_SUCCESS:I = 0x4

.field public static final STATUS_VIRTUAL_PROJECTION_SUCCESS:I = 0x3


# virtual methods
.method public abstract onStatusChanged(I)V
.end method
