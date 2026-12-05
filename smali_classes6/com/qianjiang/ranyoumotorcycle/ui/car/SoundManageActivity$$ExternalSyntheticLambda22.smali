.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;->f$2:I

    iput-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;->f$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;->f$2:I

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;->f$3:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    move-object v8, p4

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->$r8$lambda$PVWLTBOhCrD23gqfD48gUSHJoGk(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
