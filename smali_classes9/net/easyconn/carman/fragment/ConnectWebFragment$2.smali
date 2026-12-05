.class Lnet/easyconn/carman/fragment/ConnectWebFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/ConnectWebFragment;->a(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/ConnectWebFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/ConnectWebFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment$2;->a:Lnet/easyconn/carman/fragment/ConnectWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment$2;->a:Lnet/easyconn/carman/fragment/ConnectWebFragment;

    iget-object v0, v0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment$2;->a:Lnet/easyconn/carman/fragment/ConnectWebFragment;

    iget-object v0, v0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    goto :goto_0
.end method
