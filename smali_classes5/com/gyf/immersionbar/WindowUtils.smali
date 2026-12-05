.class Lcom/gyf/immersionbar/WindowUtils;
.super Ljava/lang/Object;
.source "WindowUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getWindow(Landroid/app/Activity;)Landroid/view/Window;
    .locals 0

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public static getWindow(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 46
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/ActivityUtils;->getActivity(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 50
    :cond_1
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public static getWindow(Landroid/app/Fragment;)Landroid/view/Window;
    .locals 0

    .line 76
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 80
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public static getWindow(Landroid/content/Context;)Landroid/view/Window;
    .locals 0

    .line 102
    invoke-static {p0}, Lcom/gyf/immersionbar/ActivityUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 106
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public static getWindow(Landroid/view/View;)Landroid/view/Window;
    .locals 0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/content/Context;)Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public static getWindow(Landroidx/fragment/app/Fragment;)Landroid/view/Window;
    .locals 0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 65
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method
