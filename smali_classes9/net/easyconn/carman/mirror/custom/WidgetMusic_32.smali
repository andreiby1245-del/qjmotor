.class public final Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;
.super Lnet/easyconn/custom/home/base/BaseWidgetView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\rH\u0016J\u0008\u0010\u0013\u001a\u00020\rH\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;",
        "Lnet/easyconn/custom/home/base/BaseWidgetView;",
        "Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "vMusicBlock",
        "Lnet/easyconn/carman/mirror/MirrorMusicBlock;",
        "callbackPermissionGrant",
        "",
        "type",
        "getLayoutRes",
        "initView",
        "onDestroy",
        "onDisplay",
        "onHidden",
        "onPause",
        "onResume",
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
    key = "widget_music_32"
    sizeTypes = {
        .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_2:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    }
    title = "\u97f3\u4e5032"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;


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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public callbackPermissionGrant(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onResume()V

    return-void

    :cond_0
    const-string p1, "vMusicBlock"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public getLayoutRes()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isAHJH01Channel()Z

    move-result v1

    if-nez v1, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_music_square_port:I

    return v0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_music_3_2:I

    return v0

    :cond_3
    :goto_1
    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_music_default_port:I

    return v0
.end method

.method public initView()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->initView()V

    sget v0, Lnet/easyconn/carman/ec/R$id;->music_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.music_block)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    invoke-static {}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->getManager()Lnet/easyconn/carman/utils/DynamicPermissionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->addPermissionCallBackListener(Lnet/easyconn/carman/utils/DynamicPermissionManager$OnPermissionGrantCallBackListener;)V

    return-void

    :cond_0
    const-string v0, "vMusicBlock"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onDestroy()V

    return-void

    :cond_0
    const-string v0, "vMusicBlock"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onDisplay()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisplay()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onResume()V

    return-void

    :cond_0
    const-string v0, "vMusicBlock"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onHidden()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onHidden()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetMusic_32;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onResume()V

    return-void

    :cond_0
    const-string v0, "vMusicBlock"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
