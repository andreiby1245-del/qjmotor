.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;
.super Ljava/lang/Object;
.source "MapInfoWinAdapter.kt"

# interfaces
.implements Lcom/amap/api/maps/AMap$InfoWindowAdapter;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0012H\u0003J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0012\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0012H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;",
        "Lcom/amap/api/maps/AMap$InfoWindowAdapter;",
        "Landroid/view/View$OnClickListener;",
        "mContext",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getMContext",
        "()Landroid/content/Context;",
        "latLng",
        "Lcom/amap/api/maps/model/LatLng;",
        "mTitleView",
        "Landroid/widget/TextView;",
        "mContentView",
        "mSnippet",
        "",
        "mTitle",
        "getInfoWindow",
        "Landroid/view/View;",
        "marker",
        "Lcom/amap/api/maps/model/Marker;",
        "getInfoContents",
        "initView",
        "initData",
        "",
        "onClick",
        "p0",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private latLng:Lcom/amap/api/maps/model/LatLng;

.field private mContentView:Landroid/widget/TextView;

.field private final mContext:Landroid/content/Context;

.field private mSnippet:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method private final initData(Lcom/amap/api/maps/model/Marker;)V
    .locals 1

    .line 56
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->latLng:Lcom/amap/api/maps/model/LatLng;

    .line 58
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getSnippet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mSnippet:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mTitle:Ljava/lang/String;

    return-void
.end method

.method private final initView()Landroid/view/View;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d078d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a1e33

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mTitleView:Landroid/widget/TextView;

    const v1, 0x7f0a1e32

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mContentView:Landroid/widget/TextView;

    .line 44
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mTitleView:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mTitle:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mSnippet:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mContentView:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mSnippet:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0

    .line 46
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mContentView:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-object v0
.end method


# virtual methods
.method public getInfoContents(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getInfoWindow(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
    .locals 1

    const-string v0, "marker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->initData(Lcom/amap/api/maps/model/Marker;)V

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->initView()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
