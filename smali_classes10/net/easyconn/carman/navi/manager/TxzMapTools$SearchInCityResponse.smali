.class Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;
.super Ljava/lang/Object;
.source "TxzMapTools.java"

# interfaces
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/manager/TxzMapTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SearchInCityResponse"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

.field private final c:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

.field private final d:Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;",
            "Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->b:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->c:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;

    return-void
.end method


# virtual methods
.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 0

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->c:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "TxzMapTools"

    if-eqz v0, :cond_0

    const-string p1, "searchInCity cancel by txz"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->a()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->c:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 5
    new-instance p2, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;-><init>()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->b:Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;

    iget-object v2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->a:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v2}, Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;->saveResult(Lcom/amap/api/services/poisearch/PoiResult;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onResultOk navSpeechItems = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->a:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;

    invoke-interface {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onEmpty()V

    const-string p1, "onResultOk empty "

    .line 12
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "searchInCity error"

    .line 13
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/manager/TxzMapTools$SearchInCityResponse;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;

    const-string p2, "\u641c\u7d22\u5931\u8d25"

    invoke-interface {p1, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPoiSearchListener;->onError(Ljava/lang/String;)V

    return-void
.end method
