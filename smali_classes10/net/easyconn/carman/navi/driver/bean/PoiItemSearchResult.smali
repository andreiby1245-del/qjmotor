.class public Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;
.super Ljava/lang/Object;
.source "PoiItemSearchResult.java"


# instance fields
.field private a:Lcom/amap/api/services/core/PoiItem;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->b:I

    return v0
.end method

.method public getPoiItem()Lcom/amap/api/services/core/PoiItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->a:Lcom/amap/api/services/core/PoiItem;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->b:I

    return-void
.end method

.method public setPoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->a:Lcom/amap/api/services/core/PoiItem;

    return-void
.end method
