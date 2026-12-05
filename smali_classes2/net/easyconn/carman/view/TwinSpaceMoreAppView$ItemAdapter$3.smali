.class Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$3;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->installAppByMarker(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$3;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$3;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    return-void
.end method
