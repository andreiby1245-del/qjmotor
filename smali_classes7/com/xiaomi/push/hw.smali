.class public Lcom/xiaomi/push/hw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/jl;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/jl<",
        "Lcom/xiaomi/push/hw;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/js;

.field private static final a:Lcom/xiaomi/push/ka;

.field private static final b:Lcom/xiaomi/push/js;

.field private static final c:Lcom/xiaomi/push/js;

.field private static final d:Lcom/xiaomi/push/js;

.field private static final e:Lcom/xiaomi/push/js;

.field private static final f:Lcom/xiaomi/push/js;

.field private static final g:Lcom/xiaomi/push/js;

.field private static final h:Lcom/xiaomi/push/js;

.field private static final i:Lcom/xiaomi/push/js;

.field private static final j:Lcom/xiaomi/push/js;


# instance fields
.field public a:I

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public b:I

.field public b:Ljava/lang/String;

.field public c:I

.field public c:Ljava/lang/String;

.field public d:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/xiaomi/push/ka;

    const-string v1, "AppChannelInfo"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ka;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/hw;->a:Lcom/xiaomi/push/ka;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->a:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->b:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->c:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x4

    const/16 v4, 0x8

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->d:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->e:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->f:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->g:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    invoke-direct {v0, v2, v4, v4}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->h:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->i:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hw;->j:Lcom/xiaomi/push/js;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hw;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/xiaomi/push/hw;->a:I

    iget v1, p1, Lcom/xiaomi/push/hw;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/xiaomi/push/hw;->b:I

    iget v1, p1, Lcom/xiaomi/push/hw;->b:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/xiaomi/push/hw;->c:I

    iget v1, p1, Lcom/xiaomi/push/hw;->c:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/xiaomi/push/hw;->d:I

    iget v1, p1, Lcom/xiaomi/push/hw;->d:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/xiaomi/push/hw;->e:I

    iget v1, p1, Lcom/xiaomi/push/hw;->e:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Lcom/xiaomi/push/hw;->f:I

    iget p1, p1, Lcom/xiaomi/push/hw;->f:I

    invoke-static {v0, p1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result p1

    if-eqz p1, :cond_14

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'description\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelName\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelId\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/jv;)V
    .locals 5

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/ka;

    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/js;

    move-result-object v0

    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-eqz v1, :cond_1

    iget-short v1, v0, Lcom/xiaomi/push/js;->a:S

    const/16 v2, 0xb

    const/4 v3, 0x1

    const/16 v4, 0x8

    packed-switch v1, :pswitch_data_0

    :cond_0
    iget-byte v0, v0, Lcom/xiaomi/push/js;->a:B

    invoke-static {p1, v0}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;B)V

    goto/16 :goto_1

    :pswitch_0
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hw;->f:I

    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hw;->f(Z)V

    goto/16 :goto_1

    :pswitch_1
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hw;->e:I

    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hw;->e(Z)V

    goto :goto_1

    :pswitch_2
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hw;->d:I

    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hw;->d(Z)V

    goto :goto_1

    :pswitch_3
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hw;->c:I

    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hw;->c(Z)V

    goto :goto_1

    :pswitch_5
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hw;->b:I

    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hw;->b(Z)V

    goto :goto_1

    :pswitch_6
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hw;->a:I

    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hw;->a(Z)V

    goto :goto_1

    :pswitch_7
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    goto :goto_1

    :pswitch_9
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->g()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->f()V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->a()V

    return-void

    :cond_2
    new-instance p1, Lcom/xiaomi/push/jw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'channelNotifyType\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/xiaomi/push/jw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'channelPermission\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/xiaomi/push/jw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'defaultOpen\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/xiaomi/push/jw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'importance\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw p1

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

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/xiaomi/push/hw;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->a()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_17

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->b()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_17

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->c()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_17

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    iget v1, p0, Lcom/xiaomi/push/hw;->a:I

    iget v2, p1, Lcom/xiaomi/push/hw;->a:I

    if-eq v1, v2, :cond_a

    return v0

    :cond_a
    iget v1, p0, Lcom/xiaomi/push/hw;->b:I

    iget v2, p1, Lcom/xiaomi/push/hw;->b:I

    if-eq v1, v2, :cond_b

    return v0

    :cond_b
    iget v1, p0, Lcom/xiaomi/push/hw;->c:I

    iget v2, p1, Lcom/xiaomi/push/hw;->c:I

    if-eq v1, v2, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->g()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->g()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_17

    if-nez v2, :cond_e

    goto :goto_0

    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    iget v1, p0, Lcom/xiaomi/push/hw;->d:I

    iget v2, p1, Lcom/xiaomi/push/hw;->d:I

    if-eq v1, v2, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->i()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->i()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_17

    if-nez v2, :cond_12

    goto :goto_0

    :cond_12
    iget v1, p0, Lcom/xiaomi/push/hw;->e:I

    iget v2, p1, Lcom/xiaomi/push/hw;->e:I

    if-eq v1, v2, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->j()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hw;->j()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_17

    if-nez v2, :cond_15

    goto :goto_0

    :cond_15
    iget v1, p0, Lcom/xiaomi/push/hw;->f:I

    iget p1, p1, Lcom/xiaomi/push/hw;->f:I

    if-eq v1, p1, :cond_16

    return v0

    :cond_16
    const/4 p1, 0x1

    return p1

    :cond_17
    :goto_0
    return v0
.end method

.method public b(Lcom/xiaomi/push/jv;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->a()V

    sget-object v0, Lcom/xiaomi/push/hw;->a:Lcom/xiaomi/push/ka;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/ka;)V

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/push/hw;->a:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/hw;->b:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xiaomi/push/hw;->c:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_2
    sget-object v0, Lcom/xiaomi/push/hw;->d:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hw;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    sget-object v0, Lcom/xiaomi/push/hw;->e:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hw;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    sget-object v0, Lcom/xiaomi/push/hw;->f:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hw;->c:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    iget-object v0, p0, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xiaomi/push/hw;->g:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_3
    sget-object v0, Lcom/xiaomi/push/hw;->h:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hw;->d:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xiaomi/push/hw;->i:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hw;->e:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xiaomi/push/hw;->j:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hw;->f:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->c()V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/xiaomi/push/hw;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hw;->a(Lcom/xiaomi/push/hw;)I

    move-result p1

    return p1
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/hw;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/xiaomi/push/hw;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hw;->a(Lcom/xiaomi/push/hw;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hw;->a:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppChannelInfo(channelId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/hw;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", channelName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/hw;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ", description:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/hw;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v1, ", importance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hw;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hw;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelPermission:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hw;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", soundUri:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/hw;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    const-string v1, ", channelNotifyType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hw;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, ", isDeprecated:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hw;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hw;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, ", lockscreenVisibility:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hw;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
