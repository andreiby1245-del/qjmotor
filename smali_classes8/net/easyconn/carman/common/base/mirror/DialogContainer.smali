.class public Lnet/easyconn/carman/common/base/mirror/DialogContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;,
        Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;
    }
.end annotation


# static fields
.field public static final MSG_SHOW:I = 0xa


# instance fields
.field private final a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

.field private b:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

.field private final c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public static synthetic $r8$lambda$jz66FkFELxaa02-sJUlb41ViFtw(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Landroid/view/View;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a(Landroid/view/View;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xa

    iput p2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->d:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "init context:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DialogContainer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    return-void
.end method

.method private a(Landroid/view/View;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "real dismiss()->>> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DialogContainer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;->onDismiss(I)V

    .line 16
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const-string p1, "reset()->>>"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "resume()->>> "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;->onResume(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    :cond_3
    return-void
.end method

.method static a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;I)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const-string v0, "DialogContainer"

    const-string v2, "dismissAll()->>> "

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v4, "DialogContainer"

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " dismiss()->>>"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->clear()V

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;->onDismiss(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_1
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_2
    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 4

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", top.showCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getShowCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialogContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "return repeat show()->>> top: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DialogContainer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    const-string v0, "MirrorAutoPairDialog"

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p0, "DialogContainer"

    const-string p1, "return had shown MirrorAutoPairDialog"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "repeat show need dismiss and remove stack ->>> top: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DialogContainer"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->runShowAnimator()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onShow()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "real show()->>> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialogContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;->onShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 5

    const-string v0, "dismiss() dialog: "

    const-string v1, "dismiss() "

    const/4 v2, -0x1

    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v3, p1}, Ljava/util/Stack;->indexOf(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v4, "DialogContainer"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, "DialogContainer"

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " mDialogStack.size: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v0, v2

    :goto_0
    const-string v3, "DialogContainer"

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " index: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v2, :cond_1

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v2, v0}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    :cond_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 13
    :try_start_5
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->startViewTransition(Landroid/view/View;)V

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Landroid/view/View;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->runDismissAnimator(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 14
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p1

    const-string p2, "DialogContainer"

    .line 15
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public declared-synchronized dismiss(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public dismissAll()V
    .locals 2

    const-string v0, "MirrorDialogLayer"

    const-string v1, "dismissAll()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized isShowing(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->c:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onKeyDown  keyCode == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialogContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public removeShowMessage(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    return-void
.end method

.method public setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->b:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    return-void
.end method

.method public declared-synchronized show(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessage(Landroid/os/Message;)Z

    iget p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->d:I

    iget p1, v0, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
