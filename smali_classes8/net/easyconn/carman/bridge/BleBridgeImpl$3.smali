.class Lnet/easyconn/carman/bridge/BleBridgeImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/BleBridgeImpl;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/BleBridgeImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl$3;->a:Lnet/easyconn/carman/bridge/BleBridgeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl$3;->a:Lnet/easyconn/carman/bridge/BleBridgeImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/bridge/BleBridgeImpl;->a(Lnet/easyconn/carman/bridge/BleBridgeImpl;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-void
.end method
