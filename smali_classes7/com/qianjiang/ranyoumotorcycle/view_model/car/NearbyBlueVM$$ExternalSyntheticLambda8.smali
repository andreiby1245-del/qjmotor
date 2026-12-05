.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda8;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM$$ExternalSyntheticLambda8;->f$1:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->$r8$lambda$5mR1aGzgCq7xeyIOK8D9UrAh8kU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
