.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->$r8$lambda$4J5CJop48f5ZqeDxmdZuypxam2Q(Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
