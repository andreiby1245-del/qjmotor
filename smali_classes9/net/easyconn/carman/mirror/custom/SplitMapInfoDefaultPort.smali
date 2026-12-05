.class public final Lnet/easyconn/carman/mirror/custom/SplitMapInfoDefaultPort;
.super Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u0008\u0010\u0012\u001a\u00020\u0007H\u0016J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0007H\u0016J\u0008\u0010\u0018\u001a\u00020\u0007H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J\u0008\u0010\u001a\u001a\u00020\u0007H\u0016J\u0008\u0010\u001b\u001a\u00020\u0007H\u0016J\u0008\u0010\u001c\u001a\u00020\u0007H\u0016J\u0008\u0010\u001d\u001a\u00020\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/custom/SplitMapInfoDefaultPort;",
        "Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "layoutId",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "enabledNextCrossIconColorFilter",
        "",
        "fixUseDark",
        "getGoCompanyBackgroundRes",
        "getGoCompanyTextColorRes",
        "getGoHomeBackgroundRes",
        "getGoHomeTextColorRes",
        "getNextCrossDistanceColorRes",
        "getNextCrossDistanceDimen",
        "getNextCrossDistanceEnterColorRes",
        "getNextCrossDistanceEnterDimen",
        "getNextCrossDistanceEnterText",
        "",
        "getNextCrossDistanceUnitDimen",
        "getNextRoadNameColorRes",
        "getNextRoadNameDimen",
        "getSurplusDistanceTimeColorRes",
        "getSurplusDistanceTimeDimen",
        "getSurplusDistanceTimeUnitColorRes",
        "getSurplusDistanceTimeUnitDimen",
        "naviInfoThemeFollowMainTheme",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoDefaultPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoDefaultPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoDefaultPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget p4, Lnet/easyconn/carman/ec/R$layout;->split_mapinfo_default_port:I

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/custom/SplitMapInfoDefaultPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public enabledNextCrossIconColorFilter()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fixUseDark()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getGoCompanyBackgroundRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_map_bg_card3:I

    return v0
.end method

.method public getGoCompanyTextColorRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    return v0
.end method

.method public getGoHomeBackgroundRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_map_bg_card3:I

    return v0
.end method

.method public getGoHomeTextColorRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    return v0
.end method

.method public getNextCrossDistanceColorRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    return v0
.end method

.method public getNextCrossDistanceDimen()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->t_0:I

    return v0
.end method

.method public getNextCrossDistanceEnterColorRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t5:I

    return v0
.end method

.method public getNextCrossDistanceEnterDimen()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->t_1:I

    return v0
.end method

.method public getNextCrossDistanceEnterText()Ljava/lang/String;
    .locals 1

    const-string v0, "  \u8fdb\u5165"

    return-object v0
.end method

.method public getNextCrossDistanceUnitDimen()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->t_1:I

    return v0
.end method

.method public getNextRoadNameColorRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    return v0
.end method

.method public getNextRoadNameDimen()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->t_1:I

    return v0
.end method

.method public getSurplusDistanceTimeColorRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    return v0
.end method

.method public getSurplusDistanceTimeDimen()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->t_1:I

    return v0
.end method

.method public getSurplusDistanceTimeUnitColorRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    return v0
.end method

.method public getSurplusDistanceTimeUnitDimen()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->t_1:I

    return v0
.end method

.method public naviInfoThemeFollowMainTheme()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
