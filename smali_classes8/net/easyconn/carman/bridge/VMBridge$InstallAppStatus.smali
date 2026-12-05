.class public Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstallAppStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus$ErrorDetailBean;
    }
.end annotation


# instance fields
.field public code:I

.field public errorDetailBean:Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus$ErrorDetailBean;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus$ErrorDetailBean;)V
    .locals 0

    .line 1020
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1021
    iput p1, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus;->code:I

    .line 1022
    iput-object p2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus;->msg:Ljava/lang/String;

    .line 1023
    iput-object p3, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus;->errorDetailBean:Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus$ErrorDetailBean;

    return-void
.end method
