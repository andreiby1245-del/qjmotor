.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda22;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda22;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda22;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda22;->f$1:Landroid/content/Context;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;->$r8$lambda$fVIfwYzOE-lJr4mowSnnMbCUODM(Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;Landroid/content/Context;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
