.class Lnet/easyconn/carman/navi/virtual/PoiContent$3;
.super Ljava/lang/Object;
.source "PoiContent.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/PoiContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/PoiContent;


# virtual methods
.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$3;->a:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(Lnet/easyconn/carman/navi/virtual/PoiContent;I)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$3;->a:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v2, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(Lnet/easyconn/carman/navi/virtual/PoiContent;Lcom/amap/api/maps/model/Marker;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$3;->a:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->onShowItemClick(I)V

    if-eqz v1, :cond_0

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$3;->a:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
