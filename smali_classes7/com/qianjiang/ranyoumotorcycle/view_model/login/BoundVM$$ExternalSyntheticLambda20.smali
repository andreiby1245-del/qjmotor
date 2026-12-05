.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda20;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda20;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda20;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM$$ExternalSyntheticLambda20;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;->$r8$lambda$cQvCORhzKKLBaHtRI6vjhPfQXpQ(Lcom/qianjiang/ranyoumotorcycle/view_model/login/BoundVM;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
