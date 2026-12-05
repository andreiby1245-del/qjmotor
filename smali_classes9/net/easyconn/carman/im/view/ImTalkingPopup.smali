.class public Lnet/easyconn/carman/im/view/ImTalkingPopup;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/concurrent/locks/Lock;

.field private static b:Lnet/easyconn/carman/im/view/TalkingDialog;

.field private static c:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Lnet/easyconn/carman/im/view/ImTalkingPopup$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/view/ImTalkingPopup$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->c:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static destroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy(Z)V

    return-void
.end method

.method public static destroy(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImTalkingPopup destroy:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImTalkingPopup"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->dismiss(Z)V

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static isTalkingPopupShowing()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static showCountdown(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->c:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    invoke-static {p0, p4, v0}, Lnet/easyconn/carman/im/view/TalkingDialog;->get(Lnet/easyconn/carman/common/base/BaseActivity;ILnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;)Lnet/easyconn/carman/im/view/TalkingDialog;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/im/view/TalkingDialog;->replaceCountdown(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static showRequestError(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->c:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    invoke-static {p0, p3, v0}, Lnet/easyconn/carman/im/view/TalkingDialog;->get(Lnet/easyconn/carman/common/base/BaseActivity;ILnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;)Lnet/easyconn/carman/im/view/TalkingDialog;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/view/TalkingDialog;->replaceRequestError(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static showRequesting(Lnet/easyconn/carman/common/base/BaseActivity;I)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->c:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/im/view/TalkingDialog;->get(Lnet/easyconn/carman/common/base/BaseActivity;ILnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;)Lnet/easyconn/carman/im/view/TalkingDialog;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->replaceRequesting()V

    sget-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static updateVolume(F)V
    .locals 1

    :try_start_0
    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->b:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->refreshVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lnet/easyconn/carman/im/view/ImTalkingPopup;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
