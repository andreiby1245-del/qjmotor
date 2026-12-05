.class Lnet/easyconn/carman/permission/FloatWindowPermission$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/permission/FloatWindowPermission;->requestPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/FloatWindowPermission;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/permission/FloatWindowPermission$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatWindowPermission$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->requestFloatWindowPermission(Landroid/content/Context;)V

    return-void
.end method
