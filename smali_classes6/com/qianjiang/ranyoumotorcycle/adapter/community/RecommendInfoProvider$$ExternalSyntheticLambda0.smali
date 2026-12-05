.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider;Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider;->$r8$lambda$QFP_lUW7j5cnu-N7UwyMPwJkDvM(Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendInfoProvider;Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
