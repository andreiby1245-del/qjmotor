.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda14;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda14;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda14;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM$$ExternalSyntheticLambda14;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalIntegral;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->$r8$lambda$2-UIefnoRaEQfIZ1tSnUjNkPKLA(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalIntegral;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
