.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field public final synthetic f$1:Lcom/clj/fastble/data/BleDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda8;->f$1:Lcom/clj/fastble/data/BleDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda8;->f$1:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->$r8$lambda$Vs-QKJUUNVsAMc1t2Q1MwBVzv10(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method
