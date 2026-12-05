.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicDetailView;
.super Ljava/lang/Object;
.source "ITopicDetailView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0016\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0014H&\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getTopicSuccess",
        "",
        "topic",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "getDynamicListSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "replyDynamicSuccess",
        "index",
        "",
        "newComment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;",
        "likeDynamicSuccess",
        "isLike",
        "",
        "refreshDynamicCommentSuccess",
        "dynamicIndex",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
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
.method public abstract getDynamicListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getTopicSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)V
.end method

.method public abstract likeDynamicSuccess(IZ)V
.end method

.method public abstract refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
.end method

.method public abstract replyDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V
.end method
