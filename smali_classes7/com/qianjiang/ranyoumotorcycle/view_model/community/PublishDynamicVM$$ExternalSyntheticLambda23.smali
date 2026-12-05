.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM$$ExternalSyntheticLambda23;->f$0:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM$$ExternalSyntheticLambda23;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM$$ExternalSyntheticLambda23;->f$0:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM$$ExternalSyntheticLambda23;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;->$r8$lambda$Ikh4RM-YaKQZ5H3tRImC5QbAxrI(Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultTopicListPage;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
