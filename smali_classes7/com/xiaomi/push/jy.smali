.class public Lcom/xiaomi/push/jy;
.super Ljava/lang/Object;


# static fields
.field private static a:I = 0x7fffffff


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/xiaomi/push/jv;B)V
    .locals 1

    sget v0, Lcom/xiaomi/push/jy;->a:I

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;BI)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/jv;BI)V
    .locals 3

    if-lez p2, :cond_4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/jt;

    move-result-object p1

    :goto_0
    iget v1, p1, Lcom/xiaomi/push/jt;->a:I

    if-ge v0, v1, :cond_0

    iget-byte v1, p1, Lcom/xiaomi/push/jt;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->i()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/jz;

    move-result-object p1

    :goto_1
    iget v1, p1, Lcom/xiaomi/push/jz;->a:I

    if-ge v0, v1, :cond_1

    iget-byte v1, p1, Lcom/xiaomi/push/jz;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->j()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/ju;

    move-result-object p1

    :goto_2
    iget v1, p1, Lcom/xiaomi/push/ju;->a:I

    if-ge v0, v1, :cond_2

    iget-byte v1, p1, Lcom/xiaomi/push/ju;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;BI)V

    iget-byte v1, p1, Lcom/xiaomi/push/ju;->b:B

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->h()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/ka;

    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/js;

    move-result-object p1

    iget-byte v0, p1, Lcom/xiaomi/push/js;->a:B

    if-eqz v0, :cond_3

    iget-byte p1, p1, Lcom/xiaomi/push/js;->a:B

    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;BI)V

    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->g()V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->f()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()Ljava/nio/ByteBuffer;

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()J

    return-void

    :pswitch_7
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()I

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()S

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()D

    return-void

    :pswitch_a
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()B

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lcom/xiaomi/push/jv;->a()Z

    return-void

    :cond_4
    new-instance p0, Lcom/xiaomi/push/jp;

    const-string p1, "Maximum skip depth exceeded"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/jp;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
