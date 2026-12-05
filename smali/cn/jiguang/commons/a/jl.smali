.class public final Lcn/jiguang/commons/a/jl;
.super Ljava/lang/Object;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Lcn/jiguang/commons/a/jm;

.field private static h:Z

.field private static i:Z

.field private static j:Z

.field private static k:Z

.field private static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "/dev/socket/genyd"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "/dev/socket/baseband_genyd"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sput-object v1, Lcn/jiguang/commons/a/jl;->a:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "fstab.andy"

    aput-object v2, v1, v3

    const-string/jumbo v2, "ueventd.andy.rc"

    aput-object v2, v1, v4

    sput-object v1, Lcn/jiguang/commons/a/jl;->b:[Ljava/lang/String;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "fstab.nox"

    aput-object v5, v2, v3

    const-string v5, "init.nox.rc"

    aput-object v5, v2, v4

    const-string/jumbo v5, "ueventd.nox.rc"

    aput-object v5, v2, v0

    sput-object v2, Lcn/jiguang/commons/a/jl;->c:[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const-string v5, "/dev/socket/qemud"

    aput-object v5, v2, v3

    const-string v5, "/dev/qemu_pipe"

    aput-object v5, v2, v4

    sput-object v2, Lcn/jiguang/commons/a/jl;->d:[Ljava/lang/String;

    const/16 v2, 0x8

    new-array v5, v2, [Ljava/lang/String;

    const-string/jumbo v6, "ueventd.android_x86.rc"

    aput-object v6, v5, v3

    const-string/jumbo v6, "x86.prop"

    aput-object v6, v5, v4

    const-string/jumbo v6, "ueventd.ttVM_x86.rc"

    aput-object v6, v5, v0

    const-string v6, "init.ttVM_x86.rc"

    aput-object v6, v5, v1

    const-string v6, "fstab.ttVM_x86"

    const/4 v7, 0x4

    aput-object v6, v5, v7

    const-string v6, "fstab.vbox86"

    const/4 v8, 0x5

    aput-object v6, v5, v8

    const-string v6, "init.vbox86.rc"

    const/4 v9, 0x6

    aput-object v6, v5, v9

    const-string/jumbo v6, "ueventd.vbox86.rc"

    const/4 v10, 0x7

    aput-object v6, v5, v10

    sput-object v5, Lcn/jiguang/commons/a/jl;->e:[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "goldfish"

    aput-object v6, v5, v3

    sput-object v5, Lcn/jiguang/commons/a/jl;->f:[Ljava/lang/String;

    const/16 v5, 0xe

    new-array v5, v5, [Lcn/jiguang/commons/a/jm;

    new-instance v11, Lcn/jiguang/commons/a/jm;

    const-string v12, "init.svc.qemud"

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v11, v5, v3

    new-instance v11, Lcn/jiguang/commons/a/jm;

    const-string v12, "init.svc.qemu-props"

    invoke-direct {v11, v12, v13}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v11, v5, v4

    new-instance v11, Lcn/jiguang/commons/a/jm;

    const-string v12, "qemu.hw.mainkeys"

    invoke-direct {v11, v12, v13}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v11, v5, v0

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v11, "qemu.sf.fake_camera"

    invoke-direct {v0, v11, v13}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v1

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "qemu.sf.lcd_density"

    invoke-direct {v0, v1, v13}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v7

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.bootloader"

    const-string/jumbo v7, "unknown"

    invoke-direct {v0, v1, v7}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v8

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.bootmode"

    invoke-direct {v0, v1, v7}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v9

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.hardware"

    invoke-direct {v0, v1, v6}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v10

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.kernel.android.qemud"

    invoke-direct {v0, v1, v13}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v2

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.kernel.qemu.gles"

    invoke-direct {v0, v1, v13}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    aput-object v0, v5, v1

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.kernel.qemu"

    const-string v2, "1"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    aput-object v0, v5, v1

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.product.device"

    const-string v2, "generic"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    aput-object v0, v5, v1

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.product.model"

    const-string v2, "sdk"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    aput-object v0, v5, v1

    new-instance v0, Lcn/jiguang/commons/a/jm;

    const-string v1, "ro.product.name"

    invoke-direct {v0, v1, v2}, Lcn/jiguang/commons/a/jm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xd

    aput-object v0, v5, v1

    sput-object v5, Lcn/jiguang/commons/a/jl;->g:[Lcn/jiguang/commons/a/jm;

    sput-boolean v3, Lcn/jiguang/commons/a/jl;->h:Z

    sput-boolean v3, Lcn/jiguang/commons/a/jl;->i:Z

    sput-boolean v4, Lcn/jiguang/commons/a/jl;->j:Z

    sput-boolean v3, Lcn/jiguang/commons/a/jl;->k:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/jiguang/commons/a/jl;->l:Ljava/util/List;

    const-string v1, "com.google.android.launcher.layouts.genymotion"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.bluestacks"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "com.bignox.app"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a()Z
    .locals 13

    const-string v0, "generic"

    const-string v1, "EmulatorDetector"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v6

    const/16 v7, 0x3f5

    invoke-virtual {v6, v7, v4}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "google_sdk"

    const/4 v9, 0x1

    if-nez v7, :cond_2

    if-nez v5, :cond_1

    :try_start_1
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v7, "droid4x"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "Emulator"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "Android SDK built for x86"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v9

    :cond_2
    :goto_1
    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v6

    const/16 v7, 0x3f3

    invoke-virtual {v6, v7, v4}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    if-nez v5, :cond_4

    const-string v5, "Genymotion"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v9

    :cond_5
    :goto_3
    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v6

    const/16 v7, 0x3f7

    invoke-virtual {v6, v7, v4}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "nox"

    if-nez v7, :cond_8

    if-nez v5, :cond_7

    :try_start_2
    const-string v5, "sdk"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "sdk_x86"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string/jumbo v5, "vbox86p"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v5, v4

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v9

    :cond_8
    :goto_5
    if-nez v5, :cond_a

    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v7, "goldfish"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string/jumbo v7, "vbox86"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    move v5, v4

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v9

    :goto_7
    if-eqz v5, :cond_b

    :goto_8
    move v0, v9

    goto :goto_a

    :cond_b
    invoke-static {}, Lcn/jiguang/commons/a/jg;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v9

    goto :goto_9

    :cond_c
    move v0, v4

    :goto_9
    or-int/2addr v5, v0

    :cond_d
    if-eqz v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    :goto_a
    if-nez v0, :cond_12

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {v0}, Lcn/jiguang/commons/a/ke;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Context is null, cannot check telephony support"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v4

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v5, "android.hardware.telephony"

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Supported TelePhony: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-eqz v0, :cond_10

    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Ljava/lang/String;

    move-result-object v0

    const-string v5, "android"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Check operator name android detected"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v9

    goto :goto_c

    :cond_10
    move v0, v4

    :goto_c
    if-nez v0, :cond_12

    sget-object v0, Lcn/jiguang/commons/a/jl;->a:[Ljava/lang/String;

    const-string v5, "Geny"

    invoke-static {v0, v5}, Lcn/jiguang/commons/a/jl;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcn/jiguang/commons/a/jl;->b:[Ljava/lang/String;

    const-string v5, "Andy"

    invoke-static {v0, v5}, Lcn/jiguang/commons/a/jl;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcn/jiguang/commons/a/jl;->c:[Ljava/lang/String;

    const-string v5, "Nox"

    invoke-static {v0, v5}, Lcn/jiguang/commons/a/jl;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcn/jiguang/commons/a/jl;->d:[Ljava/lang/String;

    const-string v5, "Pipes"

    invoke-static {v0, v5}, Lcn/jiguang/commons/a/jl;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcn/jiguang/commons/a/jl;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    move v0, v4

    goto :goto_e

    :cond_12
    :goto_d
    move v0, v9

    :goto_e
    if-nez v0, :cond_1c

    sget-boolean v5, Lcn/jiguang/commons/a/jl;->j:Z

    const/4 v6, 0x5

    if-eqz v5, :cond_19

    sget-object v0, Lcn/jiguang/commons/a/jl;->g:[Lcn/jiguang/commons/a/jm;

    array-length v5, v0

    move v7, v4

    move v8, v7

    :goto_f
    if-ge v7, v5, :cond_16

    aget-object v10, v0, v7

    const-string v11, "ro.product.name"

    iget-object v12, v10, Lcn/jiguang/commons/a/jm;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    const-string v11, "ro.product.model"

    iget-object v12, v10, Lcn/jiguang/commons/a/jm;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v11, v10, Lcn/jiguang/commons/a/jm;->a:Ljava/lang/String;

    const-string v12, ""

    invoke-static {v11, v12}, Lcn/jiguang/commons/a/kp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcn/jiguang/commons/a/jm;->b:Ljava/lang/String;

    if-nez v12, :cond_13

    if-nez v11, :cond_14

    :cond_13
    iget-object v12, v10, Lcn/jiguang/commons/a/jm;->b:Ljava/lang/String;

    if-eqz v12, :cond_15

    if-eqz v11, :cond_15

    iget-object v10, v10, Lcn/jiguang/commons/a/jm;->b:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_14
    add-int/lit8 v8, v8, 0x1

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_16
    if-lt v8, v6, :cond_17

    const-string v0, "Check QEmuProps detected"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v9

    goto :goto_10

    :cond_17
    move v0, v4

    :goto_10
    if-eqz v0, :cond_18

    sget-object v0, Lcn/jiguang/commons/a/jl;->e:[Ljava/lang/String;

    const-string v5, "X86"

    invoke-static {v0, v5}, Lcn/jiguang/commons/a/jl;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    move v0, v9

    goto :goto_11

    :cond_18
    move v0, v4

    :cond_19
    :goto_11
    sget-boolean v5, Lcn/jiguang/commons/a/jl;->i:Z

    if-eqz v5, :cond_1a

    if-nez v0, :cond_1a

    invoke-static {}, Lcn/jiguang/commons/a/jl;->b()Z

    move-result v0

    :cond_1a
    sget-boolean v5, Lcn/jiguang/commons/a/jl;->k:Z

    if-eqz v5, :cond_1c

    if-nez v0, :cond_1c

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, "Context is null, cannot check light sensor"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    const-string v5, "sensor"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v0, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "Light sensor not found, likely emulator"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v9

    goto :goto_12

    :cond_1c
    move v4, v0

    :cond_1d
    :goto_12
    sget-boolean v0, Lcn/jiguang/commons/a/jl;->h:Z

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "sync detect cost time: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isSimulator: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1e
    return v4

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detect failed, error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method private static a([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Check "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " detected"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EmulatorDetector"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static b()Z
    .locals 8

    sget-boolean v0, Lcn/jiguang/commons/a/jl;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcn/jiguang/commons/a/jl;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "EmulatorDetector"

    if-nez v2, :cond_1

    const-string v0, "Context null, cannot check package names"

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_2

    const/high16 v6, 0x10000

    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Emulator package found: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error checking package "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method private static c()Z
    .locals 8

    const-string v0, "EmulatorDetector"

    const-string v1, "android.permission.INTERNET"

    invoke-static {v1}, Lcn/jiguang/commons/a/ke;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    :try_start_0
    new-instance v4, Ljava/lang/ProcessBuilder;

    new-array v5, v3, [Ljava/lang/String;

    const-string v6, "/system/bin/netcfg"

    aput-object v6, v5, v2

    invoke-direct {v4, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v6, "/system/bin/"

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    invoke-virtual {v4}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v5, 0x400

    :try_start_1
    new-array v5, v5, [B

    :goto_0
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v2, v6}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v5

    if-eqz v4, :cond_2

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v4, Lcn/jiguang/commons/a/jl;->h:Z

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "netcfg data -> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_7

    aget-object v6, v1, v5

    const-string/jumbo v7, "wlan0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string/jumbo v7, "tunl0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "eth0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const-string v7, "10.0.2.15"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v1, "Check IP is detected"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    return v2
.end method
