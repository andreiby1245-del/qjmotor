.class public Lnet/easyconn/carman/common/base/MainApplication;
.super Ljava/lang/Object;
.source "MainApplication.java"


# static fields
.field private static ctx:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Landroid/app/Application;
    .locals 1

    .line 17
    sget-object v0, Lnet/easyconn/carman/common/base/MainApplication;->ctx:Landroid/app/Application;

    return-object v0
.end method

.method public static setInstance(Landroid/app/Application;)V
    .locals 0

    .line 13
    sput-object p0, Lnet/easyconn/carman/common/base/MainApplication;->ctx:Landroid/app/Application;

    return-void
.end method
