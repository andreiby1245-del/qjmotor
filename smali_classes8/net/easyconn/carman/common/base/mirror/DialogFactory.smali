.class public Lnet/easyconn/carman/common/base/mirror/DialogFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private static b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private static c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private static d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

.field private static e:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

.field private static f:Lnet/easyconn/carman/common/base/mirror/ToastContainer;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "can not create instance"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Lnet/easyconn/carman/common/base/mirror/DialogContainer;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lnet/easyconn/carman/theme/Theme;",
            ")TT;"
        }
    .end annotation

    const-string v0, "createDialog() container: "

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "MirrorLayerFactory"

    if-eq v1, v2, :cond_0

    new-instance p0, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;

    const-string p1, "create must on thread main"

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "dialogContainer null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " class:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    const/4 v5, 0x0

    aput-object v2, v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onCreate()V

    instance-of p1, p0, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private static a(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Lnet/easyconn/carman/common/base/mirror/ToastContainer;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "createToast() container: "

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "MirrorLayerFactory"

    if-eq v1, v2, :cond_0

    new-instance p0, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;

    const-string p1, "create must on thread main"

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "toastContainer null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " class:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    const/4 v5, 0x0

    aput-object v2, v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static createCarDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createCarToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->e:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-nez v0, :cond_0

    const-string p0, "MirrorLayerFactory"

    const-string v0, "sCarToastContainer is null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0
.end method

.method public static createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createMapDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-nez p0, :cond_1

    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createPhoneToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0
.end method

.method public static createToast(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->e:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-nez p0, :cond_1

    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    :cond_1
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0
.end method

.method public static createToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0
.end method

.method public static createVirtualMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;Lnet/easyconn/carman/theme/Theme;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createVirtualMapToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->f:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static destroyByCar()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->e:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismiss()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->e:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    :cond_1
    return-void
.end method

.method public static destroyByPhone()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismiss()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    :cond_1
    return-void
.end method

.method public static destroyByVirtualMap()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->f:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismiss()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->f:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_1
    return-void
.end method

.method public static dismissAll()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll(Landroid/content/Context;)V

    return-void
.end method

.method public static dismissAll(Landroid/content/Context;)V
    .locals 0

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    goto :goto_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    :cond_1
    return-void
.end method

.method public static isCarToastContainer(Landroid/content/Context;)Z
    .locals 1

    instance-of p0, p0, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->e:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static setCarDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-void
.end method

.method public static setCarToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->e:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    return-void
.end method

.method public static setPhoneDialogLayer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-void
.end method

.method public static setPhoneToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    return-void
.end method

.method public static setVirtualMapDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-void
.end method

.method public static setVirtualMapToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->f:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    return-void
.end method
