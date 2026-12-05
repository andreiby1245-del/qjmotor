.class Lcom/gyf/immersionbar/BarPropertiesUtils;
.super Ljava/lang/Object;
.source "BarPropertiesUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBarProperties(Landroid/app/Activity;)Lcom/gyf/immersionbar/BarProperties;
    .locals 0

    .line 32
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/BarPropertiesUtils;->getBarProperties(Landroid/view/Window;)Lcom/gyf/immersionbar/BarProperties;

    move-result-object p0

    return-object p0
.end method

.method public static getBarProperties(Landroid/app/Dialog;)Lcom/gyf/immersionbar/BarProperties;
    .locals 0

    .line 73
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    .line 75
    new-instance p0, Lcom/gyf/immersionbar/BarProperties;

    invoke-direct {p0}, Lcom/gyf/immersionbar/BarProperties;-><init>()V

    return-object p0

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/BarPropertiesUtils;->getBarProperties(Landroid/view/Window;)Lcom/gyf/immersionbar/BarProperties;

    move-result-object p0

    return-object p0
.end method

.method public static getBarProperties(Landroid/app/Fragment;)Lcom/gyf/immersionbar/BarProperties;
    .locals 0

    .line 58
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Fragment;)Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    .line 60
    new-instance p0, Lcom/gyf/immersionbar/BarProperties;

    invoke-direct {p0}, Lcom/gyf/immersionbar/BarProperties;-><init>()V

    return-object p0

    .line 62
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/BarPropertiesUtils;->getBarProperties(Landroid/view/Window;)Lcom/gyf/immersionbar/BarProperties;

    move-result-object p0

    return-object p0
.end method

.method public static getBarProperties(Landroid/content/Context;)Lcom/gyf/immersionbar/BarProperties;
    .locals 0

    .line 103
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/content/Context;)Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    .line 105
    new-instance p0, Lcom/gyf/immersionbar/BarProperties;

    invoke-direct {p0}, Lcom/gyf/immersionbar/BarProperties;-><init>()V

    return-object p0

    .line 107
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/BarPropertiesUtils;->getBarProperties(Landroid/view/Window;)Lcom/gyf/immersionbar/BarProperties;

    move-result-object p0

    return-object p0
.end method

.method public static getBarProperties(Landroid/view/View;)Lcom/gyf/immersionbar/BarProperties;
    .locals 0

    .line 88
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/view/View;)Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    .line 90
    new-instance p0, Lcom/gyf/immersionbar/BarProperties;

    invoke-direct {p0}, Lcom/gyf/immersionbar/BarProperties;-><init>()V

    return-object p0

    .line 92
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/BarPropertiesUtils;->getBarProperties(Landroid/view/Window;)Lcom/gyf/immersionbar/BarProperties;

    move-result-object p0

    return-object p0
.end method

.method public static getBarProperties(Landroid/view/Window;)Lcom/gyf/immersionbar/BarProperties;
    .locals 6

    .line 118
    new-instance v0, Lcom/gyf/immersionbar/BarProperties;

    invoke-direct {v0}, Lcom/gyf/immersionbar/BarProperties;-><init>()V

    .line 119
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 121
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/BarProperties;->setPortrait(Z)V

    .line 122
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 124
    invoke-virtual {v0, v4}, Lcom/gyf/immersionbar/BarProperties;->setLandscapeLeft(Z)V

    .line 125
    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/BarProperties;->setLandscapeRight(Z)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    if-ne v2, v5, :cond_2

    .line 127
    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/BarProperties;->setLandscapeLeft(Z)V

    .line 128
    invoke-virtual {v0, v4}, Lcom/gyf/immersionbar/BarProperties;->setLandscapeRight(Z)V

    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/BarProperties;->setLandscapeLeft(Z)V

    .line 131
    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/BarProperties;->setLandscapeRight(Z)V

    .line 133
    :goto_1
    new-instance v2, Lcom/gyf/immersionbar/BarConfig;

    invoke-direct {v2, p0}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    .line 134
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->getStatusBarHeight()I

    move-result v4

    .line 135
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->isStatusBarVisible()Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v4

    .line 136
    :cond_3
    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/BarProperties;->setStatusBarHeight(I)V

    .line 137
    invoke-virtual {v0, v4}, Lcom/gyf/immersionbar/BarProperties;->setStatusBarHeightIgnoringVisibility(I)V

    .line 138
    invoke-virtual {v0, v5}, Lcom/gyf/immersionbar/BarProperties;->setStatusBarVisible(Z)V

    .line 139
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->hasNavigationBar()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/BarProperties;->setNavigationBar(Z)V

    .line 140
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->isNavigationAtBottom()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/BarProperties;->setNavigationAtBottom(Z)V

    .line 141
    invoke-static {v1}, Lcom/gyf/immersionbar/GestureUtils;->getGestureBean(Landroid/content/Context;)Lcom/gyf/immersionbar/GestureUtils$GestureBean;

    move-result-object v1

    .line 142
    iget-object v3, v1, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->type:Lcom/gyf/immersionbar/NavigationBarType;

    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/BarProperties;->setNavigationBarType(Lcom/gyf/immersionbar/NavigationBarType;)V

    .line 143
    iget-boolean v1, v1, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->isGesture:Z

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/BarProperties;->setGestureNavigation(Z)V

    .line 144
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/BarProperties;->setNavigationBarHeight(I)V

    .line 145
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeightIgnoringVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/BarProperties;->setNavigationBarHeightIgnoringVisibility(I)V

    .line 146
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->isNavigationBarVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/BarProperties;->setNavigationBarVisible(Z)V

    .line 147
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/BarProperties;->setNavigationBarWidth(I)V

    .line 148
    invoke-virtual {v2}, Lcom/gyf/immersionbar/BarConfig;->getActionBarHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/BarProperties;->setActionBarHeight(I)V

    .line 149
    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchScreen(Landroid/view/Window;)Z

    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/BarProperties;->setNotchScreen(Z)V

    if-eqz v1, :cond_4

    .line 152
    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/BarProperties;->setNotchHeight(I)V

    :cond_4
    return-object v0
.end method

.method public static getBarProperties(Landroidx/fragment/app/Fragment;)Lcom/gyf/immersionbar/BarProperties;
    .locals 0

    .line 43
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    .line 45
    new-instance p0, Lcom/gyf/immersionbar/BarProperties;

    invoke-direct {p0}, Lcom/gyf/immersionbar/BarProperties;-><init>()V

    return-object p0

    .line 47
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/BarPropertiesUtils;->getBarProperties(Landroid/view/Window;)Lcom/gyf/immersionbar/BarProperties;

    move-result-object p0

    return-object p0
.end method
