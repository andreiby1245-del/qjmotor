.class public abstract Lnet/easyconn/carman/CrashReport;
.super Ljava/lang/Object;
.source "CrashReport.java"


# static fields
.field protected static mInstance:Lnet/easyconn/carman/CrashReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onReceiveUpgradePatch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 14
    sget-object v0, Lnet/easyconn/carman/CrashReport;->mInstance:Lnet/easyconn/carman/CrashReport;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/CrashReport;->onReceiveUpgradePatchImp(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static postCatchedException(Ljava/lang/Throwable;)V
    .locals 1

    .line 8
    sget-object v0, Lnet/easyconn/carman/CrashReport;->mInstance:Lnet/easyconn/carman/CrashReport;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CrashReport;->postCatchedExceptionImp(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract onReceiveUpgradePatchImp(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract postCatchedExceptionImp(Ljava/lang/Throwable;)V
.end method
