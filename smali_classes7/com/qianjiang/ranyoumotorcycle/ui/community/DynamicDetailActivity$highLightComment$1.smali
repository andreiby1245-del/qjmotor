.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;
.super Landroid/os/CountDownTimer;
.source "DynamicDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->highLightComment(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDynamicDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1109:1\n1878#2,3:1110\n*S KotlinDebug\n*F\n+ 1 DynamicDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1\n*L\n1087#1:1110,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "p0",
        "",
        "onFinish",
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
.field final synthetic $position:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;I)V
    .locals 2

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->$position:I

    const-wide/16 p1, 0xbb8

    const-wide/16 v0, 0x3e8

    .line 1076
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 7

    .line 1082
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    move-result-object v0

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->$position:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 1083
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->isHighLight()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 1084
    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHighLight(Z)V

    goto :goto_1

    .line 1086
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1087
    check-cast v0, Ljava/lang/Iterable;

    .line 1111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 1088
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->isHighLight()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1089
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHighLight(Z)V

    :cond_3
    move v3, v6

    goto :goto_0

    .line 1093
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getHeaderLayoutCount()I

    move-result v1

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->$position:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->notifyItemChanged(I)V

    .line 1094
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getCountDownTimer$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/os/CountDownTimer;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1095
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getCountDownTimer$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/os/CountDownTimer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 1096
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$setCountDownTimer$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/os/CountDownTimer;)V

    :cond_8
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
