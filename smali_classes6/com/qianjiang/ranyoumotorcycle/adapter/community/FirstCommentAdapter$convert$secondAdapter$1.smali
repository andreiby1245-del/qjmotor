.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;
.super Ljava/lang/Object;
.source "FirstCommentAdapter.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$SecondCommentAdapterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$SecondCommentAdapterListener;",
        "onCommentMoreClick",
        "",
        "index",
        "",
        "moreType",
        "comment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
        "onSecondCommentClick",
        "onLoadSecondCommentClick",
        "onSecondLikeClick",
        "isLike",
        "",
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


# instance fields
.field final synthetic $item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCommentMoreClick(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 3

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;->onSecondCommentMoreClick(IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method

.method public onLoadSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 2

    const-string p1, "comment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    move-result-object p1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildCommentPageNum()I

    move-result v1

    invoke-interface {p1, p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;->onLoadSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;I)V

    return-void
.end method

.method public onSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 2

    const-string p1, "comment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-interface {p1, v0, v1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;->onSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method

.method public onSecondLikeClick(IZLcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 3

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$secondAdapter$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v1, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;->likeSecondComment(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V

    return-void
.end method
