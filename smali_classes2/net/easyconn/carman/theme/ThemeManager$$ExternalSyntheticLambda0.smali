.class public final synthetic Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/theme/ThemeManager;

.field public final synthetic f$1:Lnet/easyconn/carman/theme/CustomThemeConfig;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lnet/easyconn/carman/theme/CustomWallpaperConfig;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/theme/ThemeManager;Lnet/easyconn/carman/theme/CustomThemeConfig;Landroid/content/Context;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/theme/ThemeManager;

    iput-object p2, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/theme/CustomThemeConfig;

    iput-object p3, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/theme/CustomWallpaperConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/theme/ThemeManager;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/theme/CustomThemeConfig;

    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/theme/CustomWallpaperConfig;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->lambda$init$0$net-easyconn-carman-theme-ThemeManager(Lnet/easyconn/carman/theme/CustomThemeConfig;Landroid/content/Context;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V

    return-void
.end method
