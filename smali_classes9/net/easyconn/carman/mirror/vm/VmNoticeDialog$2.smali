.class Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->c(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/theme/Theme;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick instructionsForUseUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmNoticeDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
