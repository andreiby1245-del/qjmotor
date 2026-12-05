.class public abstract Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.super Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;
.source "SourceFile"


# static fields
.field public static final MESSAGE_WHAT_THEME_CHANGED:I = 0x2ad0


# instance fields
.field private a:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->a:J

    return-void
.end method

.method private a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->iconResId:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->iconResId:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitleColor(I)V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->isShowShadow()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_s_t:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitleBackground(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected clickEnable()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->a:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->a:J

    const-wide/16 v0, 0x258

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onCreate()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridThemeItem"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridThemeItem"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->onReceiveMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2ad0

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->a(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method
