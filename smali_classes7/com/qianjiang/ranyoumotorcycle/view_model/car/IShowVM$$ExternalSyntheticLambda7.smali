.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$$ExternalSyntheticLambda7;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$$ExternalSyntheticLambda7;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;->$r8$lambda$nSSJgbz2EEX70KVXqIIz9MuQV2U(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowResultBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
