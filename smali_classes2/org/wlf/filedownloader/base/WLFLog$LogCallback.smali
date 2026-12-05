.class public interface abstract Lorg/wlf/filedownloader/base/WLFLog$LogCallback;
.super Ljava/lang/Object;
.source "WLFLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/base/WLFLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LogCallback"
.end annotation


# virtual methods
.method public abstract log(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract log(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract logStack(Ljava/lang/String;Ljava/lang/String;)V
.end method
