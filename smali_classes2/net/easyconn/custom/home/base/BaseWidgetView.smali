.class public abstract Lnet/easyconn/custom/home/base/BaseWidgetView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "BaseWidgetView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010!\u001a\u00020\u0007H\u0016J\u0008\u0010\"\u001a\u00020\u0007H\u0016J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0007H\u0002J\u0008\u0010&\u001a\u00020\u0015H\u0016J\u0008\u0010\'\u001a\u00020\u0015H\u0016J\u0008\u0010(\u001a\u00020\u0015H\u0016J\u0008\u0010)\u001a\u00020\u0015H\u0016J\u0008\u0010*\u001a\u00020\u0015H\u0016J\u0008\u0010+\u001a\u00020\u0015H\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000c\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u001d\u00a8\u0006,"
    }
    d2 = {
        "Lnet/easyconn/custom/home/base/BaseWidgetView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "editMode",
        "",
        "getEditMode",
        "()Z",
        "setEditMode",
        "(Z)V",
        "editModeListener",
        "Lkotlin/Function0;",
        "",
        "getEditModeListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setEditModeListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "mContainerKey",
        "getMContainerKey",
        "setMContainerKey",
        "(Ljava/lang/String;)V",
        "mWidgetKey",
        "getMWidgetKey",
        "setMWidgetKey",
        "getLayoutRes",
        "getSnapshotRes",
        "inflate",
        "Landroid/view/View;",
        "layoutRes",
        "initView",
        "onDestroy",
        "onDisplay",
        "onHidden",
        "onPause",
        "onResume",
        "module_custom_home_release"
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
.field private final TAG:Ljava/lang/String;

.field private editMode:Z

.field public editModeListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mContainerKey:Ljava/lang/String;

.field private mWidgetKey:Ljava/lang/String;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "javaClass.name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->TAG:Ljava/lang/String;

    .line 16
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->mWidgetKey:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->mContainerKey:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getLayoutRes()I

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/base/BaseWidgetView;->inflate(I)Landroid/view/View;

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->initView()V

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

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final inflate(I)Landroid/view/View;
    .locals 3

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(context).inflate(layoutRes, this, true)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final getEditMode()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->editMode:Z

    return v0
.end method

.method public final getEditModeListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->editModeListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editModeListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getLayoutRes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMContainerKey()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->mContainerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMWidgetKey()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->mWidgetKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSnapshotRes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public initView()V
    .locals 3

    .line 37
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object v1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u751f\u547d\u5468\u671f initView"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 49
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object v1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u751f\u547d\u5468\u671f onDestroy"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDisplay()V
    .locals 3

    .line 54
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object v1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u751f\u547d\u5468\u671f onDisplay"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHidden()V
    .locals 3

    .line 59
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object v1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u751f\u547d\u5468\u671f onHidden"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 45
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object v1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u751f\u547d\u5468\u671f onPause"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 41
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object v1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u751f\u547d\u5468\u671f onResume"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setEditMode(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->editMode:Z

    return-void
.end method

.method public final setEditModeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->editModeListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMContainerKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->mContainerKey:Ljava/lang/String;

    return-void
.end method

.method public final setMWidgetKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lnet/easyconn/custom/home/base/BaseWidgetView;->mWidgetKey:Ljava/lang/String;

    return-void
.end method
