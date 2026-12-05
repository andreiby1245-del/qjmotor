.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/community/IInformationBrandView;
.super Ljava/lang/Object;
.source "IInformationBrandView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0016\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005H&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IInformationBrandView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getNavigationListSuccess",
        "",
        "concernList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationNavigation;",
        "getInformationListSuccess",
        "informationList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
        "getInformationListFailure",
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
.method public abstract getInformationListFailure()V
.end method

.method public abstract getInformationListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getNavigationListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationNavigation;",
            ">;)V"
        }
    .end annotation
.end method
