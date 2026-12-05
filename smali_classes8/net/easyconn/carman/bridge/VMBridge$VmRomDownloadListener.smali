.class public abstract Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VmRomDownloadListener"
.end annotation


# static fields
.field public static ERROR_DOWNLOAD_EXCEPTION:I = 0x2

.field public static ERROR_DOWNLOAD_EXCEPTION_DISCONNECT_INTERNET:I = 0x5

.field public static ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I = 0x4

.field public static ERROR_DOWNLOAD_WARN:I = 0x3

.field public static ERROR_TASK_NULL:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    return-void
.end method

.method public connected(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;ZII)V
    .locals 0

    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 0

    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 0

    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 0

    return-void
.end method

.method public pending(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 0

    return-void
.end method
