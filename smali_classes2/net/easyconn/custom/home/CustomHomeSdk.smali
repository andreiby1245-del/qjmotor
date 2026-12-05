.class public final Lnet/easyconn/custom/home/CustomHomeSdk;
.super Ljava/lang/Object;
.source "CustomHomeSdk.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0018\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008J\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018J\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000e0\u001aJ\u001f\u0010\u0019\u001a\u00020\u00112\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\u001c\"\u00020\u000e\u00a2\u0006\u0002\u0010\u001dJ/\u0010\u001e\u001a\u00020\u00112\"\u0010\u001f\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040 0\u001c\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040 \u00a2\u0006\u0002\u0010!J/\u0010\"\u001a\u00020\u00112\"\u0010#\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\n0 0\u001c\"\n\u0012\u0006\u0008\u0001\u0012\u00020\n0 \u00a2\u0006\u0002\u0010!J\u001f\u0010$\u001a\u00020\u00112\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\u001c\"\u00020\u000e\u00a2\u0006\u0002\u0010\u001d\u00a8\u0006%"
    }
    d2 = {
        "Lnet/easyconn/custom/home/CustomHomeSdk;",
        "",
        "()V",
        "createLayout",
        "Lnet/easyconn/custom/home/base/BaseHomeLayout;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "createWidget",
        "Lnet/easyconn/custom/home/base/BaseWidgetView;",
        "name",
        "getRegisterCarPalaceGrids",
        "",
        "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
        "getRegisterPhonePalaceGrids",
        "getWidget",
        "",
        "getWidgetKeyBySizeType",
        "",
        "sizeType",
        "Lnet/easyconn/custom/home/enums/WidgetSizeType;",
        "init",
        "app",
        "Landroid/app/Application;",
        "registerCarPalaceGrids",
        "",
        "palaceGrids",
        "",
        "([Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V",
        "registerCustomLayouts",
        "layouts",
        "Ljava/lang/Class;",
        "([Ljava/lang/Class;)V",
        "registerCustomWidget",
        "widgets",
        "registerPhonePalaceGrids",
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


# static fields
.field public static final INSTANCE:Lnet/easyconn/custom/home/CustomHomeSdk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/custom/home/CustomHomeSdk;

    invoke-direct {v0}, Lnet/easyconn/custom/home/CustomHomeSdk;-><init>()V

    sput-object v0, Lnet/easyconn/custom/home/CustomHomeSdk;->INSTANCE:Lnet/easyconn/custom/home/CustomHomeSdk;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createLayout(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/custom/home/base/BaseHomeLayout;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->createLayout(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/custom/home/base/BaseHomeLayout;

    move-result-object p1

    return-object p1
.end method

.method public final createWidget(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/custom/home/base/BaseWidgetView;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->createWidget(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/custom/home/base/BaseWidgetView;

    move-result-object p1

    return-object p1
.end method

.method public final getRegisterCarPalaceGrids()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    .line 58
    sget-object v0, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->getCarPalaceGridMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final getRegisterPhonePalaceGrids()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    .line 56
    sget-object v0, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->getPhonePalaceGridMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final getWidget()V
    .locals 0

    return-void
.end method

.method public final getWidgetKeyBySizeType(Lnet/easyconn/custom/home/enums/WidgetSizeType;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/custom/home/enums/WidgetSizeType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sizeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->getWidgetKeyBySizeType(Lnet/easyconn/custom/home/enums/WidgetSizeType;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final init(Landroid/app/Application;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lcom/blankj/utilcode/util/Utils;->init(Landroid/app/Application;)V

    return-void
.end method

.method public final registerCarPalaceGrids()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    .line 60
    sget-object v0, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->getCarPalaceGridMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final varargs registerCarPalaceGrids([Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 4

    const-string v0, "palaceGrids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 52
    sget-object v3, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v3, v2}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->registerCarPalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs registerCustomLayouts([Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/custom/home/base/BaseHomeLayout;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layouts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 21
    sget-object v3, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v3, v2}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->registerLayout(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs registerCustomWidget([Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/custom/home/base/BaseWidgetView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "widgets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    sget-object v3, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v3, v2}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->registerWidget(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs registerPhonePalaceGrids([Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 4

    const-string v0, "palaceGrids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 46
    sget-object v3, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->INSTANCE:Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;

    invoke-virtual {v3, v2}, Lnet/easyconn/custom/home/utils/CustomHomeViewFactory;->registerPhonePalaceGrid(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    goto :goto_0

    :cond_0
    return-void
.end method
