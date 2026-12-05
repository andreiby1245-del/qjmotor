.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicVideoListView;
.super Ljava/lang/Object;
.source "IDynamicVideoListView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\tH&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000fH&J \u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000fH&\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicVideoListView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getDynamicVideoListResult",
        "",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "refreshCommentCountSuccess",
        "dynamicIndex",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "replyDynamicSuccess",
        "index",
        "likeDynamicSuccess",
        "like",
        "",
        "followSuccess",
        "follow",
        "collectDynamicSuccess",
        "dynamicId",
        "",
        "collect",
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
.method public abstract collectDynamicSuccess(ILjava/lang/String;Z)V
.end method

.method public abstract followSuccess(IZ)V
.end method

.method public abstract getDynamicVideoListResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract likeDynamicSuccess(IZ)V
.end method

.method public abstract refreshCommentCountSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
.end method

.method public abstract replyDynamicSuccess(I)V
.end method
