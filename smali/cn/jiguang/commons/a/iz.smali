.class public final Lcn/jiguang/commons/a/iz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/bluetooth/BluetoothManager;

.field private final b:Lcn/jiguang/commons/a/gp;

.field private final c:Lcn/jiguang/commons/a/gm;

.field private final d:Lcn/jiguang/commons/a/gl;

.field private volatile e:Z

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/commons/a/iz;->e:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcn/jiguang/commons/a/iz;->a:Landroid/bluetooth/BluetoothManager;

    new-instance v0, Lcn/jiguang/commons/a/gm;

    invoke-direct {v0}, Lcn/jiguang/commons/a/gm;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/iz;->c:Lcn/jiguang/commons/a/gm;

    new-instance v1, Lcn/jiguang/commons/a/gl;

    invoke-direct {v1, v0}, Lcn/jiguang/commons/a/gl;-><init>(Lcn/jiguang/commons/a/gm;)V

    iput-object v1, p0, Lcn/jiguang/commons/a/iz;->d:Lcn/jiguang/commons/a/gl;

    new-instance v0, Lcn/jiguang/commons/a/gp;

    invoke-direct {v0}, Lcn/jiguang/commons/a/gp;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/iz;->b:Lcn/jiguang/commons/a/gp;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/iz;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/iz;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/ja;->a()Lcn/jiguang/commons/a/iz;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/lang/String;ZI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "source "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " enabled="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", configId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BluetoothUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(ZZ)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method private b()Landroid/bluetooth/BluetoothAdapter;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/iz;->a:Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private c()V
    .locals 4

    const-string v0, "BluetoothUtils"

    :try_start_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/iz;->b()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/jiguang/commons/a/iz;->b:Lcn/jiguang/commons/a/gp;

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/gp;->a(Landroid/bluetooth/BluetoothAdapter;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/iz;->c:Lcn/jiguang/commons/a/gm;

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/gm;->a(Landroid/bluetooth/BluetoothAdapter;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/jiguang/commons/a/iz;->e:Z

    const-string v1, "all resources cleaned up"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cleanup failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcn/jiguang/commons/a/gx;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    const-string/jumbo v3, "start scan failed"

    iget-object v4, v1, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const-string v7, "BluetoothUtils"

    if-nez v4, :cond_0

    const-string v0, "ble collecting, skip"

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "============= START BLUETOOTH SCAN ============="

    invoke-static {v7, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1}, Lcn/jiguang/commons/a/iz;->b()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    const-string v8, "bluetooth adapter is null"

    if-nez v4, :cond_1

    invoke-static {v7, v8}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v0, "bluetooth is not enabled"

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "prerequisites check failed"

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v2, v0}, Lcn/jiguang/commons/a/go;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    invoke-direct {v1}, Lcn/jiguang/commons/a/iz;->b()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v7, v8}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Lcn/jiguang/commons/a/go;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {v1}, Lcn/jiguang/commons/a/iz;->c()V

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    :try_start_1
    const-string v4, "android.permission.BLUETOOTH"

    invoke-static {v4}, Lcn/jiguang/commons/a/ke;->a(Ljava/lang/String;)Z

    move-result v4

    const-string v8, "android.permission.BLUETOOTH_ADMIN"

    invoke-static {v8}, Lcn/jiguang/commons/a/ke;->a(Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, Lcn/jiguang/commons/a/ke;->c()Z

    move-result v10

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_4

    const-string v11, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v11}, Lcn/jiguang/commons/a/ke;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v6

    goto :goto_1

    :cond_4
    move v11, v5

    :goto_1
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v12, :cond_5

    const-string v13, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v13}, Lcn/jiguang/commons/a/ke;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    move v13, v6

    goto :goto_2

    :cond_5
    move v13, v5

    :goto_2
    if-eqz v4, :cond_6

    if-eqz v8, :cond_6

    move v14, v6

    goto :goto_3

    :cond_6
    move v14, v5

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "permission state: bt="

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", btAdmin="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", location="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", btScan="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", btConnect="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", sdk="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v4

    const/16 v6, 0x963

    invoke-virtual {v4, v6, v0}, Lcn/jiguang/commons/a/bn;->a(IZ)Z

    move-result v4

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v8

    const/16 v15, 0x964

    invoke-virtual {v8, v15, v0}, Lcn/jiguang/commons/a/bn;->a(IZ)Z

    move-result v8

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    const/16 v15, 0x961

    invoke-virtual {v5, v15, v0}, Lcn/jiguang/commons/a/bn;->a(IZ)Z

    move-result v5

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v15

    const/16 v6, 0x962

    invoke-virtual {v15, v6, v0}, Lcn/jiguang/commons/a/bn;->a(IZ)Z

    move-result v0

    if-eqz v4, :cond_7

    invoke-static {v14, v13}, Lcn/jiguang/commons/a/iz;->a(ZZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-eqz v8, :cond_8

    invoke-static {v14, v13}, Lcn/jiguang/commons/a/iz;->a(ZZ)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-eqz v5, :cond_c

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v12, :cond_9

    move v5, v11

    goto :goto_6

    :cond_9
    if-eqz v14, :cond_a

    if-eqz v10, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_c

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_b

    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v13, "android.hardware.bluetooth_le"

    invoke-virtual {v5, v13}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    :goto_7
    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    if-eqz v0, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v12, :cond_d

    goto :goto_9

    :cond_d
    if-eqz v14, :cond_e

    if-eqz v10, :cond_e

    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_f

    const/4 v13, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    const-string v0, "bonded"

    const/16 v10, 0x963

    invoke-static {v0, v4, v10}, Lcn/jiguang/commons/a/iz;->a(Ljava/lang/String;ZI)V

    const-string v0, "connected"

    const/16 v10, 0x964

    invoke-static {v0, v8, v10}, Lcn/jiguang/commons/a/iz;->a(Ljava/lang/String;ZI)V

    const-string v0, "ble_scan"

    const/16 v10, 0x961

    invoke-static {v0, v5, v10}, Lcn/jiguang/commons/a/iz;->a(Ljava/lang/String;ZI)V

    const-string v0, "classic_scan"

    invoke-static {v0, v13, v6}, Lcn/jiguang/commons/a/iz;->a(Ljava/lang/String;ZI)V

    if-nez v4, :cond_10

    if-nez v8, :cond_10

    if-nez v5, :cond_10

    if-nez v13, :cond_10

    const-string v0, "all bluetooth sources disabled by config or permission"

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "all bluetooth sources disabled"

    invoke-interface {v2, v0}, Lcn/jiguang/commons/a/go;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-direct {v1}, Lcn/jiguang/commons/a/iz;->c()V

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_10
    if-nez v4, :cond_11

    if-eqz v8, :cond_12

    :cond_11
    :try_start_2
    iget-boolean v0, v1, Lcn/jiguang/commons/a/iz;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_12

    :try_start_3
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v9, :cond_12

    if-eqz v0, :cond_12

    iget-object v6, v1, Lcn/jiguang/commons/a/iz;->c:Lcn/jiguang/commons/a/gm;

    invoke-virtual {v6, v0, v9}, Lcn/jiguang/commons/a/gm;->a(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcn/jiguang/commons/a/iz;->e:Z

    const-string v0, "profile manager initialized"

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "init profile failed:"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "init profile failed:perm:"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_b

    :cond_12
    :goto_c
    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->d:Lcn/jiguang/commons/a/gl;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/gl;->a()V

    if-eqz v4, :cond_13

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->d:Lcn/jiguang/commons/a/gl;

    invoke-virtual {v0, v9}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/BluetoothAdapter;)V

    :cond_13
    if-eqz v8, :cond_14

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->a:Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_14

    iget-object v4, v1, Lcn/jiguang/commons/a/iz;->d:Lcn/jiguang/commons/a/gl;

    invoke-virtual {v4, v0}, Lcn/jiguang/commons/a/gl;->a(Landroid/bluetooth/BluetoothManager;)V

    :cond_14
    iget-object v8, v1, Lcn/jiguang/commons/a/iz;->b:Lcn/jiguang/commons/a/gp;

    const-wide/16 v10, 0x7530

    move v12, v5

    invoke-virtual/range {v8 .. v13}, Lcn/jiguang/commons/a/gp;->a(Landroid/bluetooth/BluetoothAdapter;JZZ)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7, v3}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcn/jiguang/commons/a/go;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-direct {v1}, Lcn/jiguang/commons/a/iz;->c()V

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_15
    :try_start_5
    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->b:Lcn/jiguang/commons/a/gp;

    const-wide/16 v3, 0x7530

    invoke-virtual {v0, v3, v4}, Lcn/jiguang/commons/a/gp;->a(J)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "scan wait timeout"

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->b:Lcn/jiguang/commons/a/gp;

    invoke-virtual {v0, v9}, Lcn/jiguang/commons/a/gp;->a(Landroid/bluetooth/BluetoothAdapter;)V

    :cond_16
    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->b:Lcn/jiguang/commons/a/gp;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/gp;->a()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lcn/jiguang/commons/a/iz;->d:Lcn/jiguang/commons/a/gl;

    invoke-virtual {v5, v4}, Lcn/jiguang/commons/a/gl;->a(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "processed "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " results, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v1, Lcn/jiguang/commons/a/iz;->d:Lcn/jiguang/commons/a/gl;

    invoke-virtual {v3}, Lcn/jiguang/commons/a/gl;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->d:Lcn/jiguang/commons/a/gl;

    invoke-virtual {v0, v9}, Lcn/jiguang/commons/a/gl;->b(Landroid/bluetooth/BluetoothAdapter;)Lcn/jiguang/commons/a/k;

    move-result-object v0

    invoke-interface {v2, v0}, Lcn/jiguang/commons/a/go;->a(Lcn/jiguang/commons/a/k;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-direct {v1}, Lcn/jiguang/commons/a/iz;->c()V

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "scan task failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcn/jiguang/commons/a/go;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-direct {v1}, Lcn/jiguang/commons/a/iz;->c()V

    iget-object v0, v1, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_2
    move-exception v0

    invoke-direct {v1}, Lcn/jiguang/commons/a/iz;->c()V

    iget-object v2, v1, Lcn/jiguang/commons/a/iz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
