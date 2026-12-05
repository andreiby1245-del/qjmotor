.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/motor/utillibrary/constant/VideoSimpleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;->f$3:Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment$$ExternalSyntheticLambda1;->f$3:Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;->$r8$lambda$TcTe7de04WVQjDrIGn83zpxeRKs(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityFragment;Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
