.class public final Lcom/xingin/xhssharesdk/a/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FieldDescriptorType::",
        "Lcom/xingin/xhssharesdk/a/j$a<",
        "TFieldDescriptorType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/v;

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xingin/xhssharesdk/a/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/j;->c:Z

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xingin/xhssharesdk/a/w;->a(I)Lcom/xingin/xhssharesdk/a/v;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/a/j;->c:Z

    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/w;->a(I)Lcom/xingin/xhssharesdk/a/v;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/j;->b()V

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)I
    .locals 4

    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/g;->b(I)I

    move-result p1

    sget-object v0, Lcom/xingin/xhssharesdk/a/c0$a;->d:Lcom/xingin/xhssharesdk/a/c0$a$b;

    if-ne p0, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    shl-long v2, v0, v2

    const/16 p0, 0x3f

    shr-long/2addr v0, p0

    xor-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/g;->a(J)I

    move-result v0

    goto/16 :goto_4

    .line 15
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p2, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    .line 16
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v0

    goto/16 :goto_4

    .line 17
    :pswitch_2
    instance-of p0, p2, Lcom/xingin/xhssharesdk/a/l$a;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/xingin/xhssharesdk/a/l$a;

    invoke-interface {p2}, Lcom/xingin/xhssharesdk/a/l$a;->a()I

    move-result p0

    .line 18
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v0

    goto/16 :goto_4

    .line 19
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 20
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v0

    goto/16 :goto_4

    .line 21
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result v0

    goto/16 :goto_4

    :pswitch_4
    instance-of p0, p2, Lcom/xingin/xhssharesdk/a/e;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p2, [B

    .line 22
    array-length p0, p2

    .line 23
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result p2

    :goto_0
    add-int v0, p2, p0

    goto/16 :goto_4

    .line 24
    :pswitch_5
    instance-of p0, p2, Lcom/xingin/xhssharesdk/a/n;

    if-eqz p0, :cond_5

    check-cast p2, Lcom/xingin/xhssharesdk/a/n;

    .line 25
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/o;->b:Lcom/xingin/xhssharesdk/a/e$d;

    if-eqz p0, :cond_3

    .line 26
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/o;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 27
    iget-object p0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    .line 28
    array-length p0, p0

    goto :goto_1

    .line 29
    :cond_3
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/o;->a:Lcom/xingin/xhssharesdk/a/r;

    if-eqz p0, :cond_4

    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/o;->a:Lcom/xingin/xhssharesdk/a/r;

    invoke-interface {p0}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    .line 30
    :goto_1
    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->c(I)I

    move-result p2

    goto :goto_0

    .line 31
    :cond_5
    check-cast p2, Lcom/xingin/xhssharesdk/a/r;

    invoke-static {p2}, Lcom/xingin/xhssharesdk/a/g;->a(Lcom/xingin/xhssharesdk/a/r;)I

    move-result v0

    goto :goto_4

    :pswitch_6
    check-cast p2, Lcom/xingin/xhssharesdk/a/r;

    .line 32
    invoke-interface {p2}, Lcom/xingin/xhssharesdk/a/r;->b()I

    move-result v0

    goto :goto_4

    .line 33
    :pswitch_7
    instance-of p0, p2, Lcom/xingin/xhssharesdk/a/e;

    if-eqz p0, :cond_6

    :goto_2
    check-cast p2, Lcom/xingin/xhssharesdk/a/e;

    invoke-static {p2}, Lcom/xingin/xhssharesdk/a/g;->a(Lcom/xingin/xhssharesdk/a/e;)I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lcom/xingin/xhssharesdk/a/g;->a(Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move v0, v2

    goto :goto_4

    :pswitch_9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    goto :goto_4

    :pswitch_a
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    goto :goto_3

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/xingin/xhssharesdk/a/g;->a(I)I

    move-result v0

    goto :goto_4

    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/g;->a(J)I

    move-result v0

    goto :goto_4

    :pswitch_d
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/a/g;->a(J)I

    move-result v0

    goto :goto_4

    .line 35
    :pswitch_e
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    goto :goto_4

    :pswitch_f
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    :goto_3
    move v0, v1

    :goto_4
    add-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static a(Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p0, p0, Lcom/xingin/xhssharesdk/a/c0$a;->a:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    instance-of p0, p1, Lcom/xingin/xhssharesdk/a/r;

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/xingin/xhssharesdk/a/n;

    if-eqz p0, :cond_1

    goto :goto_0

    :pswitch_1
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/xingin/xhssharesdk/a/l$a;

    if-eqz p0, :cond_1

    goto :goto_0

    :pswitch_2
    instance-of p0, p1, Lcom/xingin/xhssharesdk/a/e;

    if-nez p0, :cond_0

    instance-of p0, p1, [B

    if-eqz p0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_1

    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_1

    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_1

    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static a(Lcom/xingin/xhssharesdk/a/g;Lcom/xingin/xhssharesdk/a/c0$a;ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/xingin/xhssharesdk/a/c0$a;->d:Lcom/xingin/xhssharesdk/a/c0$a$b;

    if-ne p1, v0, :cond_0

    check-cast p3, Lcom/xingin/xhssharesdk/a/r;

    const/4 p1, 0x3

    .line 42
    invoke-virtual {p0, p2, p1}, Lcom/xingin/xhssharesdk/a/g;->b(II)V

    .line 43
    invoke-interface {p3, p0}, Lcom/xingin/xhssharesdk/a/r;->a(Lcom/xingin/xhssharesdk/a/g;)V

    const/4 p1, 0x4

    .line 44
    invoke-virtual {p0, p2, p1}, Lcom/xingin/xhssharesdk/a/g;->b(II)V

    return-void

    .line 45
    :cond_0
    iget v0, p1, Lcom/xingin/xhssharesdk/a/c0$a;->b:I

    .line 46
    invoke-virtual {p0, p2, v0}, Lcom/xingin/xhssharesdk/a/g;->b(II)V

    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 48
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 p3, 0x1

    shl-long v0, p1, p3

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->d(J)V

    return-void

    .line 50
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    .line 51
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->f(I)V

    return-void

    .line 52
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->b(J)V

    return-void

    .line 54
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->d(I)V

    return-void

    .line 56
    :pswitch_4
    instance-of p1, p3, Lcom/xingin/xhssharesdk/a/l$a;

    if-eqz p1, :cond_1

    check-cast p3, Lcom/xingin/xhssharesdk/a/l$a;

    invoke-interface {p3}, Lcom/xingin/xhssharesdk/a/l$a;->a()I

    move-result p1

    goto :goto_0

    .line 57
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->e(I)V

    return-void

    .line 59
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->f(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lcom/xingin/xhssharesdk/a/e;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, [B

    .line 60
    array-length p1, p3

    invoke-virtual {p0, p3, p1}, Lcom/xingin/xhssharesdk/a/g;->a([BI)V

    return-void

    .line 61
    :pswitch_7
    check-cast p3, Lcom/xingin/xhssharesdk/a/r;

    invoke-virtual {p0, p3}, Lcom/xingin/xhssharesdk/a/g;->b(Lcom/xingin/xhssharesdk/a/r;)V

    return-void

    :pswitch_8
    check-cast p3, Lcom/xingin/xhssharesdk/a/r;

    .line 62
    invoke-interface {p3, p0}, Lcom/xingin/xhssharesdk/a/r;->a(Lcom/xingin/xhssharesdk/a/g;)V

    return-void

    .line 63
    :pswitch_9
    instance-of p1, p3, Lcom/xingin/xhssharesdk/a/e;

    if-eqz p1, :cond_3

    :goto_1
    check-cast p3, Lcom/xingin/xhssharesdk/a/e;

    invoke-virtual {p0, p3}, Lcom/xingin/xhssharesdk/a/g;->b(Lcom/xingin/xhssharesdk/a/e;)V

    return-void

    :cond_3
    invoke-virtual {p0, p3}, Lcom/xingin/xhssharesdk/a/g;->b(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->a(B)V

    return-void

    .line 65
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->d(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->b(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->e(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->d(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->d(J)V

    return-void

    .line 67
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/g;->d(I)V

    return-void

    .line 69
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/g;->b(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c()Lcom/xingin/xhssharesdk/a/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xingin/xhssharesdk/a/j$a<",
            "TT;>;>()",
            "Lcom/xingin/xhssharesdk/a/j<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/xingin/xhssharesdk/a/j;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/xingin/xhssharesdk/a/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xingin/xhssharesdk/a/j<",
            "TFieldDescriptorType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/j;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/j;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    .line 3
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    .line 6
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xingin/xhssharesdk/a/j$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/j$a;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    .line 9
    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    .line 10
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xingin/xhssharesdk/a/w$a;->b:Lcom/xingin/xhssharesdk/a/w$a$b;

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 11
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xingin/xhssharesdk/a/j$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/j$a;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lcom/xingin/xhssharesdk/a/j;->c:Z

    iput-boolean v1, v0, Lcom/xingin/xhssharesdk/a/j;->c:Z

    return-object v0
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/j$a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/j$a;->a()V

    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/j$a;->b()V

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/xingin/xhssharesdk/a/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/j;->c:Z

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    invoke-virtual {v0, p1, p2}, Lcom/xingin/xhssharesdk/a/w;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/a/j$a;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/xingin/xhssharesdk/a/n;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/xingin/xhssharesdk/a/n;

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/n;->a()Lcom/xingin/xhssharesdk/a/r;

    move-result-object p1

    :cond_0
    invoke-interface {v0}, Lcom/xingin/xhssharesdk/a/j$a;->a()V

    invoke-interface {v0}, Lcom/xingin/xhssharesdk/a/j$a;->c()Lcom/xingin/xhssharesdk/a/c0$b;

    move-result-object v1

    sget-object v2, Lcom/xingin/xhssharesdk/a/c0$b;->j:Lcom/xingin/xhssharesdk/a/c0$b;

    if-ne v1, v2, :cond_3

    .line 36
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    invoke-virtual {v1, v0}, Lcom/xingin/xhssharesdk/a/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/xingin/xhssharesdk/a/n;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/xingin/xhssharesdk/a/n;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/n;->a()Lcom/xingin/xhssharesdk/a/r;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    .line 37
    :cond_2
    check-cast v1, Lcom/xingin/xhssharesdk/a/r;

    invoke-interface {v1}, Lcom/xingin/xhssharesdk/a/r;->d()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v1

    check-cast p1, Lcom/xingin/xhssharesdk/a/r;

    invoke-interface {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/j$a;->a(Lcom/xingin/xhssharesdk/a/r$a;Lcom/xingin/xhssharesdk/a/r;)Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/xingin/xhssharesdk/a/w;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    invoke-static {p1}, Lcom/xingin/xhssharesdk/a/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/j;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/v;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/j;->b:Z

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/j;->a()Lcom/xingin/xhssharesdk/a/j;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/xingin/xhssharesdk/a/j;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/xingin/xhssharesdk/a/j;

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    invoke-virtual {v0, p1}, Lcom/xingin/xhssharesdk/a/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/w;->hashCode()I

    move-result v0

    return v0
.end method
