.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda27;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda27;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda27;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$$ExternalSyntheticLambda27;->f$1:I

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->$r8$lambda$EX6NKSQiXx8kWGTE6PyEAPK38Qw(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
