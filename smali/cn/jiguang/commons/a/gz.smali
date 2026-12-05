.class public final Lcn/jiguang/commons/a/gz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothDevice;

.field public final b:I

.field public final c:[B

.field public final d:Landroid/bluetooth/BluetoothClass;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/commons/a/gz;-><init>(Landroid/bluetooth/BluetoothDevice;I[BLandroid/bluetooth/BluetoothClass;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;I[BLandroid/bluetooth/BluetoothClass;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/gz;->a:Landroid/bluetooth/BluetoothDevice;

    iput p2, p0, Lcn/jiguang/commons/a/gz;->b:I

    iput-object p3, p0, Lcn/jiguang/commons/a/gz;->c:[B

    iput-object p4, p0, Lcn/jiguang/commons/a/gz;->d:Landroid/bluetooth/BluetoothClass;

    iput-object p5, p0, Lcn/jiguang/commons/a/gz;->e:Ljava/lang/String;

    return-void
.end method
