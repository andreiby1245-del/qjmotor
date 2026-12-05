.class public Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManagerAppUI$PageVmAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManagerAppUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageVmAppInfo"
.end annotation


# instance fields
.field public final app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field public isInstalledAtPhone:Z

.field public isInstalledAtVM:Z


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManagerAppUI$PageVmAppInfo;->app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput-boolean p2, p0, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManagerAppUI$PageVmAppInfo;->isInstalledAtPhone:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManagerAppUI$PageVmAppInfo;->isInstalledAtVM:Z

    return-void
.end method
