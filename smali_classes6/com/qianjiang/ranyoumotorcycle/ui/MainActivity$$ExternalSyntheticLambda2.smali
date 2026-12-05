.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda2;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda2;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda2;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$$ExternalSyntheticLambda2;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->$r8$lambda$NiNF6Th8iD_K29uIiCnQH6xj_g0(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
