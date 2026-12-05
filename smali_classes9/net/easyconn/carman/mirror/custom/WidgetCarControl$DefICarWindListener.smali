.class public final Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/automobile/carwind/ICarWindListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/custom/WidgetCarControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefICarWindListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000fH\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;",
        "Lnet/easyconn/carman/automobile/carwind/ICarWindListener;",
        "view",
        "Lnet/easyconn/carman/mirror/custom/WidgetCarControl;",
        "(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)V",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "wHandler",
        "Lnet/easyconn/carman/utils/WeakHandler;",
        "initViewData",
        "",
        "onCarTrunkType",
        "carTrunkType",
        "",
        "onLeftType",
        "leftType",
        "onRightType",
        "rightType",
        "onTopType",
        "topType",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/utils/WeakHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/WeakHandler<",
            "Lnet/easyconn/carman/mirror/custom/WidgetCarControl;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$LW6XGXeIIH8KhOiorpSN2BC2urg(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->a(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fDlyxX9tvWkGCtygaYm8ftyt9WU(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->d(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fh8vAE7eO5_iGZPJ1S8mIWYsaYU(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->b(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mY9lDXuk1R9jj6qjfVdVFmo4DeU(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->c(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/WeakHandler;

    invoke-direct {v1, v0, p1}, Lnet/easyconn/carman/utils/WeakHandler;-><init>(Landroid/os/Handler;Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->a:Lnet/easyconn/carman/utils/WeakHandler;

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->access$getWin_back_truck$p(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private static final b(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->access$getWin_lf$p(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private static final c(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->access$getWin_rf$p(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private static final d(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;Ljava/lang/Integer;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->access$getWin_top$p(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->b:Landroid/os/Handler;

    return-object v0
.end method

.method public final initViewData()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getTopType()I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->onTopType(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getLeftType()I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->onLeftType(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getRightType()I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->onRightType(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getCarTrunkType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->onCarTrunkType(I)V

    return-void
.end method

.method public onCarTrunkType(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->a:Lnet/easyconn/carman/utils/WeakHandler;

    new-instance v1, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/WeakHandler;->execute(ILnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    return-void
.end method

.method public onLeftType(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->a:Lnet/easyconn/carman/utils/WeakHandler;

    new-instance v1, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/WeakHandler;->execute(ILnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    return-void
.end method

.method public onRightType(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->a:Lnet/easyconn/carman/utils/WeakHandler;

    new-instance v1, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/WeakHandler;->execute(ILnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    return-void
.end method

.method public onTopType(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->a:Lnet/easyconn/carman/utils/WeakHandler;

    new-instance v1, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/WeakHandler;->execute(ILnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    return-void
.end method
