.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda8;->f$1:I

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda8;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda8;->f$1:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda8;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->$r8$lambda$tExcT-Ve8THnIONhz77HTWfM114(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
