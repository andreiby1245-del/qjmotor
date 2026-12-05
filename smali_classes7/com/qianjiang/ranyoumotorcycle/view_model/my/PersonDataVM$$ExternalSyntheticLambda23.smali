.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda23;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM$$ExternalSyntheticLambda23;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;->$r8$lambda$yeV8XcmSlBW5IrqnW6_SzL2chts(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonDataVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
