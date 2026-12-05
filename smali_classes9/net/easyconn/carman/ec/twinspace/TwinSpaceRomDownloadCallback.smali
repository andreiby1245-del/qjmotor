.class public interface abstract Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_DOWNLOAD_EXCEPTION:I

.field public static final ERROR_DOWNLOAD_EXCEPTION_DISCONNECT_INTERNET:I = 0x5

.field public static final ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I = 0x4

.field public static final ERROR_DOWNLOAD_WARN:I

.field public static final ERROR_TASK_NULL:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_TASK_NULL:I

    sput v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->ERROR_TASK_NULL:I

    sget v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION:I

    sput v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->ERROR_DOWNLOAD_EXCEPTION:I

    sget v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_WARN:I

    sput v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomDownloadCallback;->ERROR_DOWNLOAD_WARN:I

    return-void
.end method


# virtual methods
.method public abstract onRomDownloadComplete()V
.end method

.method public abstract onRomDownloadError(I)V
.end method

.method public abstract onRomDownloadPause()V
.end method

.method public abstract onRomDownloadProgress(JJ)V
.end method

.method public abstract onRomDownloadStart(J)V
.end method

.method public abstract onRomInstallComplete()V
.end method

.method public abstract onRomInstallError(ILjava/lang/String;)V
.end method

.method public abstract onRomInstallProgress(F)V
.end method
