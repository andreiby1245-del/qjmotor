.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;->f$0:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;->f$1:I

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;->f$0:Lkotlin/jvm/functions/Function3;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;->f$1:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;->f$2:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->$r8$lambda$OywIfnssbzoWjdFgYQoZoKb0gvw(Lkotlin/jvm/functions/Function3;IIZJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
