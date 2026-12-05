.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;->f$2:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;->f$2:Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM$$ExternalSyntheticLambda4;->f$3:Ljava/util/List;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->$r8$lambda$UHPs5qtp7LaHl5QAASJp3Mbuw8w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;Ljava/util/List;ZLjava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
