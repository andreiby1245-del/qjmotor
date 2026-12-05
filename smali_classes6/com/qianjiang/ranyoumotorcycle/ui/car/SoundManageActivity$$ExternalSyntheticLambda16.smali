.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;->f$2:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->$r8$lambda$XfJ5UxzfAWZZqFwe3XmGpxxtmKQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;IZII)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
