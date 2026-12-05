.class public Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method public static declared-synchronized dismiss()V
    .locals 4

    const-string v0, "dismiss  currentThread= "

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mDialog is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " time: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorLoadingUtils"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static isShowing()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized show(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized show(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "show  currentThread= "

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mDialog is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " time: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorLoadingUtils"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "MirrorLoadingUtils"

    const-string p1, "skip show when loading isShowing"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$1;

    invoke-direct {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$1;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static showCantDisappearLhu()V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$color;->c_0:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setShadeColor(I)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$2;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$2;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    return-void
.end method

.method public static showCantDisappearLhu(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createMapDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$color;->c_0:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setShadeColor(I)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$3;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$3;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    return-void
.end method

.method public static declared-synchronized showProgress(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "show  currentThread= "

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mDialog is null "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " time: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorLoadingUtils"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCancelable(Z)V

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
