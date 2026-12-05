.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->$r8$lambda$fVugqI2DPO4ma_4xAKiSWMsG27A(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
