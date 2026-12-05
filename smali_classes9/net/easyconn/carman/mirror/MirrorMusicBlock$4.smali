.class public final Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMusicBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/MirrorMusicBlock$4",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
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
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMusicBlock;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;->b:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->isShowMusicTypeList()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "gather_card_click"

    const-string v1, "\u805a\u5408-\u97f3\u4e50"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getVMSourcePackName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "card_click  musicPackName = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorMusicBlock"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/custom/home/CustomHomeSdk;->INSTANCE:Lnet/easyconn/custom/home/CustomHomeSdk;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/CustomHomeSdk;->registerCarPalaceGrids()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getVMSourcePackName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-twin"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "java.lang.String.format(format, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->itemClass:Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/content/Context;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;->b:Landroid/content/Context;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->performClick()Z

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->access$isPlayListNotEmpty(Lnet/easyconn/carman/mirror/MirrorMusicBlock;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;->a:Lnet/easyconn/carman/mirror/MirrorMusicBlock;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getMPresenter()Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->toPlayHome()V

    :cond_3
    :goto_0
    return-void
.end method
