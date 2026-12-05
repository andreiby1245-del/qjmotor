.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$convert$5$1;
.super Ljava/lang/Object;
.source "SecondCommentAdapter.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$convert$5$1",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;",
        "onClick",
        "",
        "moreType",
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

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$convert$5$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$convert$5$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$convert$5$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;->getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$SecondCommentAdapterListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$convert$5$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$convert$5$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$convert$5$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-interface {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SecondCommentAdapter$SecondCommentAdapterListener;->onCommentMoreClick(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method
