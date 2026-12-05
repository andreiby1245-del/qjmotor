.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;
.super Ljava/lang/Object;
.source "IDynamicDetailView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH&J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH&J\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0018\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0014H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0018H&J\u001e\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000e2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001aH&J\u0008\u0010\u001b\u001a\u00020\u0003H&J\u0016\u0010\u001c\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001aH&J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000eH&J\u0018\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eH&J\u0010\u0010!\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020$H&J\u0018\u0010%\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u000eH&\u00a8\u0006(\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getDynamicSuccess",
        "",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "getDynamicFailure",
        "followSuccess",
        "isFollow",
        "",
        "likeDynamicSuccess",
        "isLike",
        "likeCommentSuccess",
        "likeFirstCommentIndex",
        "",
        "likeSecondCommentSuccess",
        "likeSecondCommentIndex",
        "commentDynamicSuccess",
        "firstCommentIndex",
        "comment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
        "commentCommentSuccess",
        "replyComment",
        "getCommentListSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;",
        "getSecondCommentListSuccess",
        "",
        "getShareLinkSuccess",
        "getTrackPointsSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/TrackGpsPoint;",
        "deleteFirstCommentSuccess",
        "deleteSecondCommentSuccess",
        "secondCommentIndex",
        "getCommentByIdSuccess",
        "getArticleH5Result",
        "h5Data",
        "",
        "getRouteBookSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;",
        "type",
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
.method public abstract commentCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end method

.method public abstract commentDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end method

.method public abstract deleteFirstCommentSuccess(I)V
.end method

.method public abstract deleteSecondCommentSuccess(II)V
.end method

.method public abstract followSuccess(Z)V
.end method

.method public abstract getArticleH5Result(Ljava/lang/String;)V
.end method

.method public abstract getCommentByIdSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end method

.method public abstract getCommentListSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)V
.end method

.method public abstract getDynamicFailure()V
.end method

.method public abstract getDynamicSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V
.end method

.method public abstract getRouteBookSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;I)V
.end method

.method public abstract getSecondCommentListSuccess(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getShareLinkSuccess()V
.end method

.method public abstract getTrackPointsSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/TrackGpsPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract likeCommentSuccess(I)V
.end method

.method public abstract likeDynamicSuccess(Z)V
.end method

.method public abstract likeSecondCommentSuccess(II)V
.end method
