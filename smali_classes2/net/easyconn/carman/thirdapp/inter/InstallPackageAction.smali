.class public interface abstract Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.super Ljava/lang/Object;
.source "InstallPackageAction.java"


# static fields
.field public static final ACTION_ORDER_FIRSTLY:I = 0x1

.field public static final ACTION_ORDER_INIT:I = 0x0

.field public static final ACTION_ORDER_SECONDLY:I = 0x2


# virtual methods
.method public abstract getInstallActionOrder()I
.end method

.method public abstract onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method

.method public abstract onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method
