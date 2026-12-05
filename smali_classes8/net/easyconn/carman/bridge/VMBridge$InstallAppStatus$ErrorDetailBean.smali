.class public Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus$ErrorDetailBean;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorDetailBean"
.end annotation


# instance fields
.field public errorCode:I

.field public errorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1030
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1031
    iput p1, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus$ErrorDetailBean;->errorCode:I

    .line 1032
    iput-object p2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppStatus$ErrorDetailBean;->errorMsg:Ljava/lang/String;

    return-void
.end method
