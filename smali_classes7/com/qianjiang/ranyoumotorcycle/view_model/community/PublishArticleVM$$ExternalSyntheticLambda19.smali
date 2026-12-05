.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda19;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda19;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda19;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda19;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->$r8$lambda$G0xfbuwWoPb5CZ3JSFmhmYJX5uk(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;ZLjava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
