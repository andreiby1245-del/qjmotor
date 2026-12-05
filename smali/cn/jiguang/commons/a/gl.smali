.class public final Lcn/jiguang/commons/a/gl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/af;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/af;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/af;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/af;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lcn/jiguang/commons/a/gm;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/gm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/gl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/gl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/gl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/jiguang/commons/a/gl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcn/jiguang/commons/a/gl;->f:Lcn/jiguang/commons/a/gm;

    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;)Lcn/jiguang/commons/a/af;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lcn/jiguang/commons/a/af;

    invoke-direct {v1}, Lcn/jiguang/commons/a/af;-><init>()V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/af;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/af;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/af;->c(I)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/af;->f(I)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v3

    invoke-virtual {v1, v3}, Lcn/jiguang/commons/a/af;->b(I)V

    invoke-static {v1, p1, v2}, Lcn/jiguang/commons/a/gu;->a(Lcn/jiguang/commons/a/af;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothClass;)V

    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcn/jiguang/commons/a/af;->c(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcn/jiguang/commons/a/gl;->f:Lcn/jiguang/commons/a/gm;

    invoke-virtual {v3, p1}, Lcn/jiguang/commons/a/gm;->a(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x2

    if-ne v3, v5, :cond_5

    invoke-virtual {v1}, Lcn/jiguang/commons/a/af;->b()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1, v4}, Lcn/jiguang/commons/a/af;->a(I)V

    :cond_5
    iget-object v6, p0, Lcn/jiguang/commons/a/gl;->f:Lcn/jiguang/commons/a/gm;

    invoke-virtual {v6, p1}, Lcn/jiguang/commons/a/gm;->b(Landroid/bluetooth/BluetoothDevice;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v5, :cond_6

    invoke-virtual {v1}, Lcn/jiguang/commons/a/af;->b()I

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1, v7}, Lcn/jiguang/commons/a/af;->a(I)V

    :cond_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_7

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v1, p1}, Lcn/jiguang/commons/a/af;->d(Ljava/lang/String;)V

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_10

    const/high16 v8, 0x200000

    invoke-virtual {v2, v8}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const/high16 v7, 0x400000

    invoke-virtual {v2, v7}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const/high16 v7, 0x20000

    invoke-virtual {v2, v7}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const/high16 v7, 0x100000

    invoke-virtual {v2, v7}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    const/high16 v7, 0x80000

    invoke-virtual {v2, v7}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    const/high16 v7, 0x10000

    invoke-virtual {v2, v7}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    const/16 v7, 0x2000

    invoke-virtual {v2, v7}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v7

    if-eqz v7, :cond_e

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    const/high16 v7, 0x40000

    invoke-virtual {v2, v7}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    const/high16 v4, 0x800000

    invoke-virtual {v2, v4}, Landroid/bluetooth/BluetoothClass;->hasService(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-ne v3, v5, :cond_11

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    if-ne v6, v5, :cond_12

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v1, p1}, Lcn/jiguang/commons/a/af;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create peripheral failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BluetoothDeviceManager"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Landroid/bluetooth/le/ScanResult;Z)Lcn/jiguang/commons/a/af;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz p2, :cond_1

    new-instance v2, Lcn/jiguang/commons/a/af;

    invoke-direct {v2}, Lcn/jiguang/commons/a/af;-><init>()V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/af;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/BluetoothDevice;)Lcn/jiguang/commons/a/af;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/af;->d(I)V

    if-nez p2, :cond_3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/af;->f(I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/af;->d(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->isLegacy()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/af;->i(I)V

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getAdvertisingSid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/af;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getPeriodicAdvertisingInterval()I

    move-result v1

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/af;->j(I)V

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDataStatus()I

    move-result v1

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/af;->k(I)V

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getTxPower()I

    move-result v1

    const/16 v3, 0x7f

    if-eq v1, v3, :cond_4

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getTxPower()I

    move-result v1

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/af;->g(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v1

    if-eqz v1, :cond_18

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcn/jiguang/commons/a/af;->b(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lcn/jiguang/commons/a/af;->h()Lcn/jiguang/commons/a/r;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Lcn/jiguang/commons/a/r;

    invoke-direct {p2}, Lcn/jiguang/commons/a/r;-><init>()V

    invoke-virtual {v2, p2}, Lcn/jiguang/commons/a/af;->a(Lcn/jiguang/commons/a/r;)V

    :cond_6
    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getAdvertiseFlags()I

    move-result v3

    invoke-virtual {p2, v3}, Lcn/jiguang/commons/a/r;->a(I)V

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    const-string v3, ""

    :goto_1
    invoke-virtual {p2, v3}, Lcn/jiguang/commons/a/r;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getTxPowerLevel()I

    move-result v3

    invoke-virtual {p2, v3}, Lcn/jiguang/commons/a/r;->b(I)V

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getManufacturerSpecificData()Landroid/util/SparseArray;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ":"

    const-string v5, ";"

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v6

    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_a

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string v10, "%04x"

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    if-eqz v10, :cond_9

    invoke-static {v10}, Lcn/jiguang/commons/a/gl;->a([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {p2, v7}, Lcn/jiguang/commons/a/r;->a(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/af;->f(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_3
    array-length v7, v3

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_d

    aget-byte v7, v3, v6

    and-int/lit16 v7, v7, 0xff

    if-eqz v7, :cond_d

    add-int v8, v6, v7

    array-length v9, v3

    if-ge v8, v9, :cond_d

    add-int/lit8 v8, v6, 0x1

    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x19

    if-ne v8, v9, :cond_c

    const/4 v8, 0x3

    if-lt v7, v8, :cond_c

    add-int/lit8 v7, v6, 0x2

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v8

    aget-byte v3, v3, v6

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v7

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/af;->h(I)V

    goto :goto_4

    :cond_c
    add-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getServiceUuids()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/ParcelUuid;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {p2, v6}, Lcn/jiguang/commons/a/r;->b(Ljava/util/List;)V

    :cond_10
    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getServiceData()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_12

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/ParcelUuid;

    invoke-virtual {v8}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v7}, Lcn/jiguang/commons/a/gl;->a([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_13
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcn/jiguang/commons/a/r;->b(Ljava/lang/String;)V

    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_17

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanRecord;->getServiceSolicitationUuids()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/ParcelUuid;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {p2, v3}, Lcn/jiguang/commons/a/r;->c(Ljava/util/List;)V

    :cond_17
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getPrimaryPhy()I

    move-result v1

    invoke-virtual {p2, v1}, Lcn/jiguang/commons/a/r;->c(I)V

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getSecondaryPhy()I

    move-result v1

    invoke-virtual {p2, v1}, Lcn/jiguang/commons/a/r;->d(I)V

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->isConnectable()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcn/jiguang/commons/a/r;->e(I)V

    invoke-static {p1, v2}, Lcn/jiguang/commons/a/gv;->a(Landroid/bluetooth/le/ScanResult;Lcn/jiguang/commons/a/af;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    return-object v2

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "create peripheral from scan result failed:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BluetoothDeviceManager"

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_8
    return-object v0
.end method

.method private a(Lcn/jiguang/commons/a/gz;)Lcn/jiguang/commons/a/af;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcn/jiguang/commons/a/gz;->a:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p1, Lcn/jiguang/commons/a/gz;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0, v1}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/BluetoothDevice;)Lcn/jiguang/commons/a/af;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v2, p1, Lcn/jiguang/commons/a/gz;->b:I

    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/af;->d(I)V

    iget-object v2, p1, Lcn/jiguang/commons/a/gz;->d:Landroid/bluetooth/BluetoothClass;

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcn/jiguang/commons/a/gz;->d:Landroid/bluetooth/BluetoothClass;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v2

    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/af;->b(I)V

    iget-object v2, p1, Lcn/jiguang/commons/a/gz;->a:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p1, Lcn/jiguang/commons/a/gz;->d:Landroid/bluetooth/BluetoothClass;

    invoke-static {v1, v2, v3}, Lcn/jiguang/commons/a/gu;->a(Lcn/jiguang/commons/a/af;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothClass;)V

    :cond_1
    iget-object v2, p1, Lcn/jiguang/commons/a/gz;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcn/jiguang/commons/a/gz;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lcn/jiguang/commons/a/gz;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/af;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, Lcn/jiguang/commons/a/gz;->c:[B

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcn/jiguang/commons/a/gz;->c:[B

    array-length v2, v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_6

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    iget-object v5, p1, Lcn/jiguang/commons/a/gz;->c:[B

    array-length v5, v5

    sub-int/2addr v5, v3

    if-ge v4, v5, :cond_5

    iget-object v5, p1, Lcn/jiguang/commons/a/gz;->c:[B

    aget-byte v5, v5, v4

    if-eqz v5, :cond_5

    iget-object v6, p1, Lcn/jiguang/commons/a/gz;->c:[B

    add-int/lit8 v7, v4, 0x1

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x9

    if-eq v6, v7, :cond_3

    const/16 v7, 0x8

    if-ne v6, v7, :cond_4

    :cond_3
    const/4 v6, 0x1

    if-le v5, v6, :cond_4

    add-int v7, v4, v5

    add-int/2addr v7, v6

    iget-object v6, p1, Lcn/jiguang/commons/a/gz;->c:[B

    array-length v6, v6

    if-gt v7, v6, :cond_4

    add-int/lit8 v6, v5, -0x1

    new-array v7, v6, [B

    iget-object v8, p1, Lcn/jiguang/commons/a/gz;->c:[B

    add-int/lit8 v9, v4, 0x2

    invoke-static {v8, v9, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v1, v6}, Lcn/jiguang/commons/a/af;->b(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    goto :goto_0

    :cond_5
    iget-object p1, p1, Lcn/jiguang/commons/a/gz;->c:[B

    invoke-static {p1, v1}, Lcn/jiguang/commons/a/gv;->a([BLcn/jiguang/commons/a/af;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-object v1

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create peripheral from legacy result failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BluetoothDeviceManager"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-object v0
.end method

.method private static a([B)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/gl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcn/jiguang/commons/a/gl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcn/jiguang/commons/a/gl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcn/jiguang/commons/a/gl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final a(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 4

    iget-object v0, p0, Lcn/jiguang/commons/a/gl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bonded devices:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDeviceManager"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/BluetoothDevice;)Lcn/jiguang/commons/a/af;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/af;->e(I)V

    iget-object v3, p0, Lcn/jiguang/commons/a/gl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "process bonded device failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Landroid/bluetooth/BluetoothManager;)V
    .locals 9

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x7

    const/16 v1, 0x8

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "BluetoothDeviceManager"

    const/4 v4, 0x2

    if-ge v2, v4, :cond_3

    aget v5, v0, v2

    :try_start_0
    invoke-virtual {p1, v5}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-direct {p0, v6}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/BluetoothDevice;)Lcn/jiguang/commons/a/af;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Lcn/jiguang/commons/a/af;->e(I)V

    invoke-virtual {v7, v4}, Lcn/jiguang/commons/a/af;->l(I)V

    iget-object v8, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "get connected devices failed:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "get connected devices failed:perm:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcn/jiguang/commons/a/gl;->f:Lcn/jiguang/commons/a/gm;

    invoke-virtual {p1}, Lcn/jiguang/commons/a/gm;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_1
    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/BluetoothDevice;)Lcn/jiguang/commons/a/af;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/af;->e(I)V

    invoke-virtual {v2, v4}, Lcn/jiguang/commons/a/af;->l(I)V

    iget-object v5, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "process profile-connected device failed:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    instance-of v0, p1, Landroid/bluetooth/le/ScanResult;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Landroid/bluetooth/le/ScanResult;

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcn/jiguang/commons/a/gl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/commons/a/af;

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v1}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/le/ScanResult;Z)Lcn/jiguang/commons/a/af;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/ha;->a(Lcn/jiguang/commons/a/af;Lcn/jiguang/commons/a/af;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/le/ScanResult;Z)Lcn/jiguang/commons/a/af;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/af;->e(I)V

    iget-object v1, p0, Lcn/jiguang/commons/a/gl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, Lcn/jiguang/commons/a/gz;

    if-eqz v0, :cond_5

    check-cast p1, Lcn/jiguang/commons/a/gz;

    iget-object v0, p1, Lcn/jiguang/commons/a/gz;->a:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcn/jiguang/commons/a/gz;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/gl;->a(Lcn/jiguang/commons/a/gz;)Lcn/jiguang/commons/a/af;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object p1, p1, Lcn/jiguang/commons/a/gz;->c:[B

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/jiguang/commons/a/gl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcn/jiguang/commons/a/gl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/af;->e(I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/commons/a/af;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ha;->a(Lcn/jiguang/commons/a/af;Lcn/jiguang/commons/a/af;)V

    return-void

    :cond_4
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "process result failed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothDeviceManager"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothAdapter;)Lcn/jiguang/commons/a/k;
    .locals 3

    new-instance v0, Lcn/jiguang/commons/a/k;

    invoke-direct {v0}, Lcn/jiguang/commons/a/k;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/k;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->a(I)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->b(I)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isLe2MPhySupported()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->c(I)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isLeCodedPhySupported()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->d(I)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isLeExtendedAdvertisingSupported()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->e(I)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getLeMaximumAdvertisingDataLength()I

    move-result p1

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/k;->f(I)V

    :cond_2
    iget-object p1, p0, Lcn/jiguang/commons/a/gl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/commons/a/af;

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->a(Lcn/jiguang/commons/a/af;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcn/jiguang/commons/a/gl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/commons/a/af;

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->a(Lcn/jiguang/commons/a/af;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcn/jiguang/commons/a/gl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/commons/a/af;

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->a(Lcn/jiguang/commons/a/af;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/commons/a/af;

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/k;->a(Lcn/jiguang/commons/a/af;)V

    goto :goto_4

    :cond_6
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/gl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcn/jiguang/commons/a/gl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcn/jiguang/commons/a/gl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ble:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/gl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",classic:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/commons/a/gl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",bonded:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/commons/a/gl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",connected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/commons/a/gl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",total:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
