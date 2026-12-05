.class Lnet/easyconn/carman/common/base/IBaseActivityImpl$2;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$2;->a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onEnterClick()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$2;->a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "http://www.carbit.cn/jump/qiyuhelpForClient"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "IBaseActivityImpl"

    const-string v1, "ready restartSelf but activity == null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
