.class public final Lcom/vivo/push/h/ai;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vivo/push/v;)Lcom/vivo/push/s;
    .locals 2

    invoke-virtual {p0}, Lcom/vivo/push/v;->b()I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/vivo/push/h/ak;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/ak;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/vivo/push/h/a;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/a;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/vivo/push/h/j;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/j;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/vivo/push/h/af;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/af;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/vivo/push/h/h;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/h;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/vivo/push/h/k;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/k;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/vivo/push/h/p;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/p;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/vivo/push/h/r;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/r;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/vivo/push/h/z;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/z;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/vivo/push/h/x;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/x;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/vivo/push/h/u;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/u;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/vivo/push/h/t;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/t;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/vivo/push/h/l;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/l;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/vivo/push/h/ac;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/ac;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/vivo/push/h/aj;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/aj;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/vivo/push/h/c;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/c;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/vivo/push/h/b;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/b;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/vivo/push/h/ah;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/ah;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public static b(Lcom/vivo/push/v;)Lcom/vivo/push/h/ab;
    .locals 2

    invoke-virtual {p0}, Lcom/vivo/push/v;->b()I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7e0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7e7

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/vivo/push/h/af;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/af;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/vivo/push/h/h;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/h;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/vivo/push/h/k;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/k;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/vivo/push/h/p;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/p;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/vivo/push/h/r;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/r;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/vivo/push/h/z;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/z;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/vivo/push/h/x;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/x;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/vivo/push/h/u;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/u;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/vivo/push/h/t;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/t;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/vivo/push/h/l;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/l;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/vivo/push/h/ac;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/ac;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/vivo/push/h/y;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/y;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/vivo/push/h/o;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/o;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/vivo/push/h/ah;

    invoke-direct {v0, p0}, Lcom/vivo/push/h/ah;-><init>(Lcom/vivo/push/v;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
