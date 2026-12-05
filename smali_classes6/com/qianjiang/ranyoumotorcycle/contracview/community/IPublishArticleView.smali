.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;
.super Ljava/lang/Object;
.source "IPublishArticleView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0016\u0010\t\u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH&J\u0016\u0010\r\u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH&J\u0016\u0010\u000f\u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000bH&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "publishSuccess",
        "",
        "isSuccess",
        "",
        "getDefaultMotorType",
        "type",
        "",
        "getTopicSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "getContentTagsSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;",
        "getMyCircleTagsResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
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
.method public abstract getContentTagsSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDefaultMotorType(I)V
.end method

.method public abstract getMyCircleTagsResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getTopicSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract publishSuccess(Z)V
.end method
