.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;


# direct methods
.method public synthetic constructor <init>(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda17;->f$0:Z

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda17;->f$1:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda17;->f$0:Z

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel$$ExternalSyntheticLambda17;->f$1:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;->$r8$lambda$Cd3zWmzBTnw_Q5CecFhIZDmt1gw(ZLcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
