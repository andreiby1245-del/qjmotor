.class public Lcom/xiaomi/push/hv;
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
        "Lcom/xiaomi/push/hv;",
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


# instance fields
.field public a:I

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/hw;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public b:Ljava/lang/String;

.field public c:I

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/xiaomi/push/ka;

    const-string v1, "AppChannelGroup"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ka;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/hv;->a:Lcom/xiaomi/push/ka;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hv;->a:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hv;->b:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hv;->c:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x4

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hv;->d:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hv;->e:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v1, 0xf

    const/4 v4, 0x6

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hv;->f:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/hv;->g:Lcom/xiaomi/push/js;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hv;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/xiaomi/push/hv;->a:I

    iget v1, p1, Lcom/xiaomi/push/hv;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/xiaomi/push/hv;->b:I

    iget v1, p1, Lcom/xiaomi/push/hv;->b:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/xiaomi/push/hv;->c:I

    iget p1, p1, Lcom/xiaomi/push/hv;->c:I

    invoke-static {v0, p1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result p1

    if-eqz p1, :cond_e

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channels\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->toString()Ljava/lang/String;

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

    const-string v2, "Required field \'channelGroupDescription\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->toString()Ljava/lang/String;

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

    const-string v2, "Required field \'channelGroupName\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelGroupId\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->toString()Ljava/lang/String;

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

    if-eqz v1, :cond_2

    iget-short v1, v0, Lcom/xiaomi/push/js;->a:S

    const/16 v2, 0x8

    const/16 v3, 0xb

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_0
    iget-byte v0, v0, Lcom/xiaomi/push/js;->a:B

    invoke-static {p1, v0}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;B)V

    goto/16 :goto_2

    :pswitch_0
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hv;->c:I

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hv;->c(Z)V

    goto :goto_2

    :pswitch_1
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/jt;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/xiaomi/push/jt;->a:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    const/4 v1, 0x0

    :goto_1
    iget v2, v0, Lcom/xiaomi/push/jt;->a:I

    if-ge v1, v2, :cond_1

    new-instance v2, Lcom/xiaomi/push/hw;

    invoke-direct {v2}, Lcom/xiaomi/push/hw;-><init>()V

    invoke-virtual {v2, p1}, Lcom/xiaomi/push/hw;->a(Lcom/xiaomi/push/jv;)V

    iget-object v3, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->i()V

    goto :goto_2

    :pswitch_2
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hv;->b:I

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hv;->b(Z)V

    goto :goto_2

    :pswitch_3
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/hv;->a:I

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hv;->a(Z)V

    goto :goto_2

    :pswitch_4
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->g()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->f()V

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()V

    return-void

    :cond_3
    new-instance p1, Lcom/xiaomi/push/jw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'isDefaultGroup\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->toString()Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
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

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/xiaomi/push/hv;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_12

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->b()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_12

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_12

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    iget v1, p0, Lcom/xiaomi/push/hv;->a:I

    iget v2, p1, Lcom/xiaomi/push/hv;->a:I

    if-eq v1, v2, :cond_a

    return v0

    :cond_a
    iget v1, p0, Lcom/xiaomi/push/hv;->b:I

    iget v2, p1, Lcom/xiaomi/push/hv;->b:I

    if-eq v1, v2, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->f()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->f()Z

    move-result v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v1, :cond_12

    if-nez v2, :cond_d

    goto :goto_0

    :cond_d
    iget-object v1, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    iget-object v2, p1, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->g()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/hv;->g()Z

    move-result v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_12

    if-nez v2, :cond_10

    goto :goto_0

    :cond_10
    iget v1, p0, Lcom/xiaomi/push/hv;->c:I

    iget p1, p1, Lcom/xiaomi/push/hv;->c:I

    if-eq v1, p1, :cond_11

    return v0

    :cond_11
    const/4 p1, 0x1

    return p1

    :cond_12
    :goto_0
    return v0
.end method

.method public b(Lcom/xiaomi/push/jv;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()V

    sget-object v0, Lcom/xiaomi/push/hv;->a:Lcom/xiaomi/push/ka;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/ka;)V

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/push/hv;->a:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/hv;->b:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xiaomi/push/hv;->c:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_2
    sget-object v0, Lcom/xiaomi/push/hv;->d:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hv;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    sget-object v0, Lcom/xiaomi/push/hv;->e:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hv;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xiaomi/push/hv;->f:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    new-instance v0, Lcom/xiaomi/push/jt;

    iget-object v1, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jt;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/jt;)V

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/hw;

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/hw;->b(Lcom/xiaomi/push/jv;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->e()V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xiaomi/push/hv;->g:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/hv;->c:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->c()V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/xiaomi/push/hv;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hv;->a(Lcom/xiaomi/push/hv;)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/BitSet;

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
    instance-of v1, p1, Lcom/xiaomi/push/hv;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/xiaomi/push/hv;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hv;->a(Lcom/xiaomi/push/hv;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppChannelGroup(channelGroupId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/hv;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", channelGroupName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/hv;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ", channelGroupDescription:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/hv;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v1, ", defaultOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hv;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isDefaultGroup:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hv;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/hv;->a:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", isDeprecated:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/hv;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
