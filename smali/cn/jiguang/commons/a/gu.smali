.class public final Lcn/jiguang/commons/a/gu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcn/jiguang/commons/a/af;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothClass;)V
    .locals 5

    const-string v0, "DeviceTypeProcessor"

    if-eqz p0, :cond_1c

    if-eqz p1, :cond_1c

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "setting device type: address=%s, major=%d, class=%d, current_type=%d"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x100

    if-eq v1, p1, :cond_17

    const/16 p1, 0x200

    if-eq v1, p1, :cond_14

    const/16 p1, 0x400

    if-eq v1, p1, :cond_c

    const/16 p1, 0x500

    if-eq v1, p1, :cond_5

    const/16 p1, 0x600

    if-eq v1, p1, :cond_4

    const/16 p1, 0x700

    if-eq v1, p1, :cond_3

    const/16 p1, 0x800

    if-eq v1, p1, :cond_2

    const/16 p1, 0x900

    if-eq v1, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 p1, 0x46

    goto :goto_0

    :cond_2
    const/16 p1, 0x3c

    goto :goto_0

    :cond_3
    const/16 p1, 0x32

    goto :goto_0

    :cond_4
    const/16 p1, 0x28

    :goto_0
    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/af;->a(I)V

    goto/16 :goto_2

    :cond_5
    const/16 p1, 0x5c0

    if-ne p2, p1, :cond_6

    const/16 p1, 0x20

    goto :goto_0

    :cond_6
    const/16 p1, 0x540

    if-ne p2, p1, :cond_7

    const/16 p1, 0x1e

    goto :goto_0

    :cond_7
    const/16 p1, 0x580

    if-ne p2, p1, :cond_8

    const/16 p1, 0x1f

    goto :goto_0

    :cond_8
    const/16 p1, 0x504

    const/16 v2, 0x21

    if-ne p2, p1, :cond_9

    :goto_1
    invoke-virtual {p0, v2}, Lcn/jiguang/commons/a/af;->a(I)V

    goto/16 :goto_2

    :cond_9
    const/16 p1, 0x508

    if-ne p2, p1, :cond_a

    goto :goto_1

    :cond_a
    const/16 p1, 0x50c

    if-ne p2, p1, :cond_b

    const/16 p1, 0x23

    goto :goto_0

    :cond_b
    const/16 p1, 0x24

    goto :goto_0

    :cond_c
    const/16 p1, 0x418

    if-ne p2, p1, :cond_d

    const/4 p1, 0x1

    goto :goto_0

    :cond_d
    const/16 p1, 0x404

    if-ne p2, p1, :cond_e

    const/4 p1, 0x2

    goto :goto_0

    :cond_e
    const/16 p1, 0x408

    if-ne p2, p1, :cond_f

    const/4 p1, 0x3

    goto :goto_0

    :cond_f
    const/16 p1, 0x410

    if-ne p2, p1, :cond_10

    const/4 p1, 0x4

    goto :goto_0

    :cond_10
    const/16 p1, 0x41c

    if-ne p2, p1, :cond_11

    const/4 p1, 0x5

    goto :goto_0

    :cond_11
    const/16 p1, 0x420

    if-ne p2, p1, :cond_12

    const/4 p1, 0x6

    goto :goto_0

    :cond_12
    const/16 p1, 0x414

    if-ne p2, p1, :cond_13

    const/4 p1, 0x7

    goto :goto_0

    :cond_13
    const/16 p1, 0x8

    goto :goto_0

    :cond_14
    const/16 p1, 0x20c

    if-ne p2, p1, :cond_15

    const/16 p1, 0xa

    goto :goto_0

    :cond_15
    const/16 p1, 0x204

    if-ne p2, p1, :cond_16

    const/16 p1, 0xb

    goto :goto_0

    :cond_16
    const/16 p1, 0xc

    goto :goto_0

    :cond_17
    const/16 p1, 0x10c

    if-ne p2, p1, :cond_18

    const/16 p1, 0x14

    goto :goto_0

    :cond_18
    const/16 p1, 0x104

    if-ne p2, p1, :cond_19

    const/16 p1, 0x15

    goto :goto_0

    :cond_19
    const/16 p1, 0x108

    if-ne p2, p1, :cond_1a

    const/16 p1, 0x16

    goto/16 :goto_0

    :cond_1a
    const/16 p1, 0x110

    if-ne p2, p1, :cond_1b

    const/16 p1, 0x17

    goto/16 :goto_0

    :cond_1b
    const/16 p1, 0x18

    goto/16 :goto_0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "device major class: %d, class: %d, type: %d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    :goto_3
    const-string p0, "setDeviceType: one of the parameters is null"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
