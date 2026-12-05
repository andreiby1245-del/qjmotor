.class Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PageAppInfo"
.end annotation


# instance fields
.field public final app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field public clickAdded:Z


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput-boolean p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->clickAdded:Z

    return-void
.end method
