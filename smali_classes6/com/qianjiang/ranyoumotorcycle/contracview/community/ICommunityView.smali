.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityView;
.super Ljava/lang/Object;
.source "ICommunityView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0016\u0010\n\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\tH&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getCommunityChannelResult",
        "",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;",
        "publishSuccess",
        "isSuccess",
        "",
        "getSearchSuggestResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
        "getOSSConfigSuccess",
        "getAiShow",
        "isShow",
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
.method public abstract getAiShow(Z)V
.end method

.method public abstract getCommunityChannelResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getOSSConfigSuccess()V
.end method

.method public abstract getSearchSuggestResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract publishSuccess(Z)V
.end method
