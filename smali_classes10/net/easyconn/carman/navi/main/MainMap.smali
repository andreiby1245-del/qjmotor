.class public final Lnet/easyconn/carman/navi/main/MainMap;
.super Landroid/widget/FrameLayout;
.source "MainMap.kt"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/main/MainMap$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u00020\u00012\u00020\u0002:\u0001#B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0012\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0002J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014J\u0006\u0010\u0016\u001a\u00020\u0014J\u0006\u0010\u0017\u001a\u00020\u0014J\u0006\u0010\u0018\u001a\u00020\u0014J\u0006\u0010\u0019\u001a\u00020\u0014J\u000e\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u000bJ\u0006\u0010\u001c\u001a\u00020\u0014J\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0012\u0010 \u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\"\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lnet/easyconn/carman/navi/main/MainMap;",
        "Landroid/widget/FrameLayout;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "isDisplay",
        "",
        "mContent",
        "Lnet/easyconn/carman/navi/main/AbsMainMapContent;",
        "mNaviDataCallback",
        "Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;",
        "checkReplace",
        "delay",
        "",
        "onDestroy",
        "",
        "onDisplay",
        "onHidden",
        "onLbsLocationSuccess",
        "onPause",
        "onPhonePause",
        "onPxcConnectStatusChanged",
        "connected",
        "onResume",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "releaseContent",
        "content",
        "replace",
        "Companion",
        "module_navi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/navi/main/MainMap$Companion;


# instance fields
.field private a:Z

.field private final b:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

.field private c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;


# direct methods
.method public static synthetic $r8$lambda$_zyjjxR-z-dLyv1w_NhHi9KQf6U(Lnet/easyconn/carman/navi/main/MainMap;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/main/MainMap;->a(Lnet/easyconn/carman/navi/main/MainMap;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$wRYcSv5brrQlvex7vjIkIN5DqEI(Lnet/easyconn/carman/navi/main/MainMap;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/main/MainMap;->a(Lnet/easyconn/carman/navi/main/MainMap;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/navi/main/MainMap$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/main/MainMap$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/navi/main/MainMap;->Companion:Lnet/easyconn/carman/navi/main/MainMap$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/main/MainMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/navi/main/MainMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p2, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/main/MainMap$mNaviDataCallback$1;-><init>(Lnet/easyconn/carman/navi/main/MainMap;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/main/MainMap;->b:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    .line 60
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    const-wide/16 p1, 0x0

    const/4 p3, 0x1

    .line 62
    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/main/MainMap;->b(Lnet/easyconn/carman/navi/main/MainMap;JI)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 63
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/main/MainMap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/navi/main/MainMap;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lnet/easyconn/carman/navi/main/MainNaviContent;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lnet/easyconn/carman/navi/main/MainNaviContent;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lnet/easyconn/carman/navi/main/MainMapContent;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lnet/easyconn/carman/navi/main/MainMapContent;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v3, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    .line 5
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onCreateView()Landroid/view/View;

    move-result-object v4

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".onCreateView()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "MainMap"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onViewCreate(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    monitor-enter p0

    if-nez v2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getMView$module_navi_release()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 10
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "[Thread:"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "] replace() cost: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MainMap"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static final a(Lnet/easyconn/carman/navi/main/MainMap;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/navi/main/MainMap;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    instance-of p1, p0, Lnet/easyconn/carman/navi/main/MainNaviContent;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_1

    .line 15
    check-cast p0, Lnet/easyconn/carman/navi/main/MainNaviContent;

    const-string p1, "onPxcDisconnect"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/main/MainNaviContent;->changeNaviOverlayResources(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type net.easyconn.carman.navi.main.MainNaviContent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_2
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    if-eqz p1, :cond_4

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onResume()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final a(J)Z
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkReplace() isDisplay:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mContent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onNavigation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-eqz v0, :cond_1

    .line 22
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    instance-of v0, v0, Lnet/easyconn/carman/navi/main/MainMapContent;

    if-eqz v0, :cond_1

    .line 24
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/main/MainMap;->b(J)V

    return v1

    .line 28
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    instance-of p1, p1, Lnet/easyconn/carman/navi/main/MainNaviContent;

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x0

    .line 29
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/main/MainMap;->b(J)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/main/MainMap;JI)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/main/MainMap;->a(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMContent$p(Lnet/easyconn/carman/navi/main/MainMap;)Lnet/easyconn/carman/navi/main/AbsMainMapContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    return-object p0
.end method

.method public static final synthetic access$isDisplay$p(Lnet/easyconn/carman/navi/main/MainMap;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    return p0
.end method

.method private final declared-synchronized b(J)V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/navi/main/MainMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/main/MainMap$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/main/MainMap;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    .line 16
    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method static synthetic b(Lnet/easyconn/carman/navi/main/MainMap;JI)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/main/MainMap;->b(J)V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Thread:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] onDestroy() ->>>> mContent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->getMView$module_navi_release()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onDestroy()V

    :goto_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/main/MainMap;->b:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public final onDisplay()V
    .locals 2

    const-string v0, "MainMap"

    const-string v1, "onDisplay()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    const-wide/16 v0, 0xc8

    .line 3
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/navi/main/MainMap;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onDisplay()V

    return-void
.end method

.method public final onHidden()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onHidden() isDisplay:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mContent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onHidden()V

    return-void
.end method

.method public final onLbsLocationSuccess()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onLbsLocationSuccess() isDisplay:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/main/MainMap;->onResume()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onPause()V

    return-void
.end method

.method public final onPhonePause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onPhonePause()V

    return-void
.end method

.method public final onPxcConnectStatusChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPxcConnectStatusChanged() connected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainMap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/main/MainMap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/main/MainMap$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/main/MainMap;Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->a:Z

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/navi/main/MainMap;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    instance-of v1, v0, Lnet/easyconn/carman/navi/main/MainNaviContent;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    .line 4
    check-cast v0, Lnet/easyconn/carman/navi/main/MainNaviContent;

    const-string v1, "onResume"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/main/MainNaviContent;->changeNaviOverlayResources(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type net.easyconn.carman.navi.main.MainNaviContent"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->onResume()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/MainMap;->c:Lnet/easyconn/carman/navi/main/AbsMainMapContent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
