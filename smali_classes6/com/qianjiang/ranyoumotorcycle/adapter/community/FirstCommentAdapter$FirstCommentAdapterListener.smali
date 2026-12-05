.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;
.super Ljava/lang/Object;
.source "FirstCommentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FirstCommentAdapterListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&J(\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0008H&J \u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H&J \u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013H&J(\u0010\u0014\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013H&J \u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0005H&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;",
        "",
        "onFirstCommentMoreClick",
        "",
        "index",
        "",
        "moreType",
        "comment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
        "onSecondCommentMoreClick",
        "firstIndex",
        "secondIndex",
        "onFirstCommentClick",
        "firsComment",
        "onSecondCommentClick",
        "item",
        "secondComment",
        "likeFirstComment",
        "isLike",
        "",
        "likeSecondComment",
        "onLoadSecondCommentClick",
        "pageNum",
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
.method public abstract likeFirstComment(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V
.end method

.method public abstract likeSecondComment(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V
.end method

.method public abstract onFirstCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end method

.method public abstract onFirstCommentMoreClick(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end method

.method public abstract onLoadSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;I)V
.end method

.method public abstract onSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end method

.method public abstract onSecondCommentMoreClick(IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end method
