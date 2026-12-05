.class public Lnet/easyconn/carman/utils/NextDrawListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/NextDrawListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/NextDrawListener;",
        "Landroid/view/ViewTreeObserver$OnDrawListener;",
        "view",
        "Landroid/view/View;",
        "onDrawCallback",
        "Lkotlin/Function0;",
        "",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "invoked",
        "",
        "getInvoked",
        "()Z",
        "setInvoked",
        "(Z)V",
        "getOnDrawCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "getView",
        "()Landroid/view/View;",
        "onDraw",
        "Companion",
        "module_common_release"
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
.field public static final Companion:Lnet/easyconn/carman/utils/NextDrawListener$Companion;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;

.field private d:Z


# direct methods
.method public static synthetic $r8$lambda$CsMTAF2HNW6E7n9OW3fvl29N-Rg(Lnet/easyconn/carman/utils/NextDrawListener;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NextDrawListener;->a(Lnet/easyconn/carman/utils/NextDrawListener;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/NextDrawListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/NextDrawListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/utils/NextDrawListener;->Companion:Lnet/easyconn/carman/utils/NextDrawListener$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDrawCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/NextDrawListener;->a:Landroid/view/View;

    iput-object p2, p0, Lnet/easyconn/carman/utils/NextDrawListener;->b:Lkotlin/jvm/functions/Function0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/NextDrawListener;->c:Landroid/os/Handler;

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/utils/NextDrawListener;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/NextDrawListener;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/NextDrawListener;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NextDrawListener;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public final getInvoked()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NextDrawListener;->d:Z

    return v0
.end method

.method public final getOnDrawCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/utils/NextDrawListener;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NextDrawListener;->a:Landroid/view/View;

    return-object v0
.end method

.method public onDraw()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NextDrawListener;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/NextDrawListener;->d:Z

    iget-object v0, p0, Lnet/easyconn/carman/utils/NextDrawListener;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/utils/NextDrawListener;->c:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/NextDrawListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/NextDrawListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/NextDrawListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setInvoked(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NextDrawListener;->d:Z

    return-void
.end method
