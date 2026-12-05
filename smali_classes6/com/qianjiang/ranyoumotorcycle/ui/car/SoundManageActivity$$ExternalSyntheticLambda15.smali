.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;->f$2:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->$r8$lambda$_wLu6x7JTtcRIfN0jFOD4513udM(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
