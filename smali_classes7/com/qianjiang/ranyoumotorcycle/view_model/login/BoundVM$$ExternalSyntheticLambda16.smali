.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda16;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda16;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda16;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda16;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->$r8$lambda$01XnJrGZPsj5aU_cjqCmUEDgNmI(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
