.class Lnet/easyconn/carman/EcActivity$2$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/EcActivity$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/EcActivity$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/EcActivity$2;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/EcActivity$2$1;->a:Lnet/easyconn/carman/EcActivity$2;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onCenterEnterClick()V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity$2$1;->a:Lnet/easyconn/carman/EcActivity$2;

    iget-object v0, v0, Lnet/easyconn/carman/EcActivity$2;->a:Lnet/easyconn/carman/EcActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MiUiAdapterUtils;->goOpenSetting(Landroid/app/Activity;)V

    return-void
.end method
