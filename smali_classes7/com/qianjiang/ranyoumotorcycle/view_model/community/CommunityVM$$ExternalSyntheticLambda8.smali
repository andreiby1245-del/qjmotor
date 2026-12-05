.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM$$ExternalSyntheticLambda8;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM$$ExternalSyntheticLambda8;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM$$ExternalSyntheticLambda8;->f$2:Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM$$ExternalSyntheticLambda8;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM$$ExternalSyntheticLambda8;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM$$ExternalSyntheticLambda8;->f$2:Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;->$r8$lambda$PGB4O27ln8KYyON8OLWeDJCs6qk(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityVM;Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
