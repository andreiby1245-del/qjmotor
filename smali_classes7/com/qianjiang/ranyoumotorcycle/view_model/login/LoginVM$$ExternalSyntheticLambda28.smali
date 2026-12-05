.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;->f$0:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;->f$0:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM$$ExternalSyntheticLambda28;->f$2:Ljava/lang/String;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;->$r8$lambda$tlg9gDveKoPcRn2RrsisxkgPVro(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;Lcom/qianjiang/ranyoumotorcycle/view_model/login/LoginVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
