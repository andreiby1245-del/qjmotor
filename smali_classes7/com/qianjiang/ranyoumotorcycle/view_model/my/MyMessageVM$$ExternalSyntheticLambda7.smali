.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM$$ExternalSyntheticLambda7;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM$$ExternalSyntheticLambda7;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM;->$r8$lambda$gIbpt7Eae8hEsp598Uv9FpvtuI8(Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyMessageVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
