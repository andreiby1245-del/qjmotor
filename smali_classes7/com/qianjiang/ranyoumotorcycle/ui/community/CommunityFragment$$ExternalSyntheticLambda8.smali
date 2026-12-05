.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;

.field public final synthetic f$2:Lcom/motor/utillibrary/constant/VideoSimpleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Lcom/motor/utillibrary/constant/VideoSimpleInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;->f$2:Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda8;->f$2:Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->$r8$lambda$LlRXdKbTrqy39B5e-0Gdyry4_-k(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
