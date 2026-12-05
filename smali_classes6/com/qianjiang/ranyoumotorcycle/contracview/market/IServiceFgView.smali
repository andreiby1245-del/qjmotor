.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/market/IServiceFgView;
.super Ljava/lang/Object;
.source "IServiceFgView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J<\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IServiceFgView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getInformationList",
        "",
        "infoList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
        "serviceList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorService;",
        "buyMotorList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
        "dealer",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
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


# virtual methods
.method public abstract getInformationList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorService;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
            ")V"
        }
    .end annotation
.end method
