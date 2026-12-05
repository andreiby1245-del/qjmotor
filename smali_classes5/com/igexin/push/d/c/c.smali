.class public abstract Lcom/igexin/push/d/c/c;
.super Lcom/igexin/c/a/d/a;


# instance fields
.field public l:I

.field public m:B

.field public n:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/igexin/c/a/d/a;-><init>()V

    const/16 v0, 0xb

    iput-byte v0, p0, Lcom/igexin/push/d/c/c;->n:B

    return-void
.end method

.method protected static a(Ljava/lang/String;)I
    .locals 2

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "UTF-16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "UTF-16BE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x10

    return p0

    :cond_2
    const-string v0, "UTF-16LE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x11

    return p0

    :cond_3
    const-string v0, "GBK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x19

    return p0

    :cond_4
    const-string v0, "GB2312"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x1a

    return p0

    :cond_5
    const-string v0, "GB18030"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0x1b

    return p0

    :cond_6
    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x21

    return p0

    :cond_7
    return v1
.end method

.method protected static a(B)Ljava/lang/String;
    .locals 2

    and-int/lit8 p0, p0, 0x3f

    const/4 v0, 0x1

    const-string v1, "UTF-8"

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x21

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    return-object v1

    :pswitch_0
    const-string p0, "GB18030"

    return-object p0

    :pswitch_1
    const-string p0, "GB2312"

    return-object p0

    :pswitch_2
    const-string p0, "GBK"

    return-object p0

    :cond_0
    const-string p0, "ISO-8859-1"

    return-object p0

    :cond_1
    const-string p0, "UTF-16LE"

    return-object p0

    :cond_2
    const-string p0, "UTF-16BE"

    return-object p0

    :cond_3
    const-string p0, "UTF-16"

    return-object p0

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract a([B)V
.end method

.method public abstract a()[B
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/igexin/push/d/c/c;->l:I

    return v0
.end method
