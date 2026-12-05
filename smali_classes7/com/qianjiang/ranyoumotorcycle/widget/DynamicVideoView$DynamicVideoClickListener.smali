.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;
.super Ljava/lang/Object;
.source "DynamicVideoView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DynamicVideoClickListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH&J \u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000bH&J(\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0005H&J \u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000bH&J\u0018\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;",
        "",
        "onHeadClick",
        "",
        "position",
        "",
        "dynamicId",
        "",
        "onFollowClick",
        "accountId",
        "isFollow",
        "",
        "onLikeClick",
        "isLike",
        "onCommentClick",
        "dynamicType",
        "commentCount",
        "onCollectClick",
        "isCollect",
        "onShareClick",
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
.method public abstract onCollectClick(ILjava/lang/String;Z)V
.end method

.method public abstract onCommentClick(ILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onFollowClick(ILjava/lang/String;Z)V
.end method

.method public abstract onHeadClick(ILjava/lang/String;)V
.end method

.method public abstract onLikeClick(ILjava/lang/String;Z)V
.end method

.method public abstract onShareClick(ILjava/lang/String;)V
.end method
