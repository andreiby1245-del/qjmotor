.class public Lcom/xiaomi/push/service/bp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/it;)Lcom/xiaomi/push/jl;
    .locals 1

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/hu;

    move-result-object v0

    iget-boolean p1, p1, Lcom/xiaomi/push/it;->b:Z

    invoke-static {v0, p1}, Lcom/xiaomi/push/service/bp;->a(Lcom/xiaomi/push/hu;Z)Lcom/xiaomi/push/jl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, Lcom/xiaomi/push/ji;->a(Lcom/xiaomi/push/jl;[B)V

    :cond_1
    return-object p1
.end method

.method private static a(Lcom/xiaomi/push/hu;Z)Lcom/xiaomi/push/jl;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/bp$1;->a:[I

    invoke-virtual {p0}, Lcom/xiaomi/push/hu;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/xiaomi/push/is;

    invoke-direct {p0}, Lcom/xiaomi/push/is;-><init>()V

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    new-instance p0, Lcom/xiaomi/push/iw;

    invoke-direct {p0}, Lcom/xiaomi/push/iw;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lcom/xiaomi/push/io;

    invoke-direct {p0}, Lcom/xiaomi/push/io;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/io;->a(Z)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/xiaomi/push/ja;

    invoke-direct {p0}, Lcom/xiaomi/push/ja;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/xiaomi/push/is;

    invoke-direct {p0}, Lcom/xiaomi/push/is;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/xiaomi/push/in;

    invoke-direct {p0}, Lcom/xiaomi/push/in;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/xiaomi/push/jb;

    invoke-direct {p0}, Lcom/xiaomi/push/jb;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/xiaomi/push/jh;

    invoke-direct {p0}, Lcom/xiaomi/push/jh;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/xiaomi/push/jd;

    invoke-direct {p0}, Lcom/xiaomi/push/jd;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/xiaomi/push/jf;

    invoke-direct {p0}, Lcom/xiaomi/push/jf;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/xiaomi/push/iz;

    invoke-direct {p0}, Lcom/xiaomi/push/iz;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
