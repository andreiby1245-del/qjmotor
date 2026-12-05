.class public final Lnet/easyconn/carman/mirror/custom/WidgetCarControl;
.super Lnet/easyconn/custom/home/base/BaseWidgetView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001 B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u0011\u001a\u00020\u0008H\u0016J\u0008\u0010\u0012\u001a\u00020\u0008H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0018\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u0008H\u0014R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/WidgetCarControl;",
        "Lnet/easyconn/custom/home/base/BaseWidgetView;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "carWindowsListener",
        "Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;",
        "win_back_truck",
        "Landroid/widget/TextView;",
        "win_lf",
        "win_rf",
        "win_top",
        "getLayoutRes",
        "getSnapshotRes",
        "initView",
        "",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onDestroy",
        "onDisplay",
        "onHidden",
        "onPause",
        "onResume",
        "onVisibilityChanged",
        "changedView",
        "visibility",
        "DefICarWindListener",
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

.annotation runtime Lnet/easyconn/custom/home/annotation/WidgetView;
    key = "car_control"
    sizeTypes = {
        .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_6:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    }
    title = "\u624b\u673a\u63a7\u8f66"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;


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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getWin_back_truck$p(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getWin_lf$p(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getWin_rf$p(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getWin_top$p(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->a:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_car_control_layout:I

    return v0
.end method

.method public getSnapshotRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->widget_car_control_icon:I

    return v0
.end method

.method public initView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->initView()V

    sget v0, Lnet/easyconn/carman/ec/R$id;->win_top:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->win_lf:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->win_rf:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->win_back_truck:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_split_screen_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->b:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->c:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->d:Landroid/widget/TextView;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onClickListener : "

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->a:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getSetting()Lnet/easyconn/carman/automobile/carwind/CarWindSetting;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/automobile/carwind/CarWindSetting;->setTopWindType(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->b:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getSetting()Lnet/easyconn/carman/automobile/carwind/CarWindSetting;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/automobile/carwind/CarWindSetting;->setLeftWindType(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->c:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getSetting()Lnet/easyconn/carman/automobile/carwind/CarWindSetting;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/automobile/carwind/CarWindSetting;->setRightWindType(I)V

    return-void

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->d:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getSetting()Lnet/easyconn/carman/automobile/carwind/CarWindSetting;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/automobile/carwind/CarWindSetting;->setCarTrunkType(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->removeListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    return-void
.end method

.method public onDisplay()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisplay()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;-><init>(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->addListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->initViewData()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onHidden()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onHidden()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->removeListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->removeListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;-><init>(Lnet/easyconn/carman/mirror/custom/WidgetCarControl;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->addListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetCarControl;->e:Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetCarControl$DefICarWindListener;->initViewData()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method
