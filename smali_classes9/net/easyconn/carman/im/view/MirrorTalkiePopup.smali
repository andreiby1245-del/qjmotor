.class public Lnet/easyconn/carman/im/view/MirrorTalkiePopup;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/concurrent/locks/Lock;

.field private static b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

.field private static c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

.field private static d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

.field protected static showTalkieCount:I


# direct methods
.method public static synthetic $r8$lambda$7jmjzOy6QxPIzrM7RMAYwFGOihs(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->e(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Br9goS0G0cnyPitsvbw2ZbH8-9Q(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RCMjWOUBTdy5UUlNCqR5aGHfHUo(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$juLeKAjDInM-1f3jFh6ThcWqHv8(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->f(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$r21NtnJU4L7zYf461hga8nfVzug(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->d(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$x92ZfeZ9Mr6YWjDDdftTGhQYyS0(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    sput v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showTalkieCount:I

    new-instance v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    return-void
.end method

.method private static synthetic b(I)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    return-void
.end method

.method private static synthetic c(I)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    return-void
.end method

.method private static synthetic d(I)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    return-void
.end method

.method public static destroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy(Z)V

    return-void
.end method

.method public static destroy(Z)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->dismiss(Z)V

    :cond_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->dismiss(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static dismissOnVirtualMap()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static synthetic e(I)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    return-void
.end method

.method private static synthetic f(I)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    return-void
.end method

.method public static isTalkingPopupShowing()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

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

.method public static isTalkingPopupShowingOnVirtualMap()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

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

.method public static showCountdown(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->get(Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->replaceCountdown(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    new-instance p1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static showCountdownOnVirtualMap(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->getOnVirtualMap(Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;)Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->replaceCountdown(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    new-instance p1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static showRequestError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->get(Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->replaceRequestError(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    new-instance p1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static showRequestErrorOnVirtualMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->getOnVirtualMap(Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;)Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->replaceRequestError(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    new-instance p1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static showRequesting()V
    .locals 2

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->get(Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->replaceRequesting()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    new-instance v1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public static showRequestingOnVirtualMap()V
    .locals 2

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->getOnVirtualMap(Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;)Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->replaceRequesting()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    new-instance v1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method protected static declared-synchronized stopCountdown()V
    .locals 1

    const-class v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public static updateVolume(F)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->b:Lnet/easyconn/carman/im/view/MirrorTalkieDialog;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog;->refreshVolume(F)V

    :cond_0
    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->c:Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->refreshVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object p0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
