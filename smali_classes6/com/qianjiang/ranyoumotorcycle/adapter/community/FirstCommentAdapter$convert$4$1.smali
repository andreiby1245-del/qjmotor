.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;
.super Ljava/lang/Object;
.source "FirstCommentAdapter.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommentMorePopup$OnCommentMorePopupListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1",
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

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->access$getUserId$p(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u957f\u6309\u8bc4\u8bba\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 117
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$convert$4$1;->$item:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-interface {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;->onFirstCommentMoreClick(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method
