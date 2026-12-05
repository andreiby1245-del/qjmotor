.class Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorShowModeLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$1;->this$0:Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_mode_1:I

    if-ne v0, v1, :cond_0

    .line 57
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->rl_mode_2:I

    if-ne v0, v1, :cond_1

    .line 59
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->rl_mode_3:I

    if-ne p1, v0, :cond_2

    .line 61
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    .line 63
    :cond_2
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    .line 66
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$1;->this$0:Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$1;->this$0:Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->access$000(Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method
