.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda16;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;

    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda16;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda16;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM$$ExternalSyntheticLambda16;->f$1:Z

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/ResultBean;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->$r8$lambda$T2BfOslL5o-H7o5LnJsvxA6SmxE(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;ZLcom/qianjiang/ranyoumotorcycle/beans/ResultBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
