.class Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/NormalWebviewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;->a:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;->a:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    iget-object v0, v0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;->a:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
