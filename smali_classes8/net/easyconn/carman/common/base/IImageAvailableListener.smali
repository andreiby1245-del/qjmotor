.class public interface abstract Lnet/easyconn/carman/common/base/IImageAvailableListener;
.super Ljava/lang/Object;
.source "IImageAvailableListener.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    }
.end annotation


# virtual methods
.method public abstract getOrientation()Ljava/lang/Integer;
.end method

.method public abstract getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
.end method

.method public abstract getSize()Landroid/graphics/Point;
.end method

.method public abstract initVirtualDisplay()I
.end method

.method public abstract release()V
.end method

.method public abstract requestPermission()V
.end method

.method public abstract setOrientation(Ljava/lang/Integer;)V
.end method

.method public abstract setSize(Landroid/graphics/Point;)V
.end method
