.class public Lcom/xiaomi/push/iz;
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
        "Lcom/xiaomi/push/iz;",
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

.field private static final k:Lcom/xiaomi/push/js;

.field private static final l:Lcom/xiaomi/push/js;

.field private static final m:Lcom/xiaomi/push/js;

.field private static final n:Lcom/xiaomi/push/js;

.field private static final o:Lcom/xiaomi/push/js;

.field private static final p:Lcom/xiaomi/push/js;

.field private static final q:Lcom/xiaomi/push/js;

.field private static final r:Lcom/xiaomi/push/js;

.field private static final s:Lcom/xiaomi/push/js;

.field private static final t:Lcom/xiaomi/push/js;


# instance fields
.field public a:I

.field public a:J

.field public a:Lcom/xiaomi/push/im;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:I

.field public b:J

.field public b:Ljava/lang/String;

.field public c:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/push/ka;

    const-string v1, "XmPushActionRegistrationResult"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ka;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/ka;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->b:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->c:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->d:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v5, 0x6

    const/16 v6, 0xa

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->e:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->f:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v5, 0x8

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->g:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v7, 0x9

    invoke-direct {v0, v2, v3, v7}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->h:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->i:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    invoke-direct {v0, v2, v6, v3}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->j:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->k:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->l:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v6, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->m:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->n:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v6, 0x10

    invoke-direct {v0, v2, v5, v6}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->o:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v6, 0x11

    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->p:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v6, 0x12

    invoke-direct {v0, v2, v5, v6}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->q:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v5, 0x13

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->r:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v3, 0x14

    invoke-direct {v0, v2, v4, v3}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->s:Lcom/xiaomi/push/js;

    new-instance v0, Lcom/xiaomi/push/js;

    const/16 v3, 0x15

    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/js;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/iz;->t:Lcom/xiaomi/push/js;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/iz;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/iz;)I
    .locals 4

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
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p0, Lcom/xiaomi/push/iz;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/iz;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/jm;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, p0, Lcom/xiaomi/push/iz;->b:J

    iget-wide v2, p1, Lcom/xiaomi/push/iz;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/jm;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, p0, Lcom/xiaomi/push/iz;->c:J

    iget-wide v2, p1, Lcom/xiaomi/push/iz;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/jm;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, p0, Lcom/xiaomi/push/iz;->a:I

    iget v1, p1, Lcom/xiaomi/push/iz;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->p()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->q()Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, Lcom/xiaomi/push/iz;->b:I

    iget v1, p1, Lcom/xiaomi/push/iz;->b:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(II)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->r()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    return v0

    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_25

    return v0

    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->s()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lcom/xiaomi/push/iz;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/iz;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/jm;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_26

    return v0

    :cond_26
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_27

    return v0

    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->t()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/xiaomi/push/jm;->a(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_28

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/push/iz;->a:J

    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    return-object v0
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/push/jw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->toString()Ljava/lang/String;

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

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/jv;)V
    .locals 6

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/ka;

    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/js;

    move-result-object v0

    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-eqz v1, :cond_2

    iget-short v1, v0, Lcom/xiaomi/push/js;->a:S

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/16 v5, 0xb

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    iget-byte v0, v0, Lcom/xiaomi/push/js;->a:B

    invoke-static {p1, v0}, Lcom/xiaomi/push/jy;->a(Lcom/xiaomi/push/jv;B)V

    goto/16 :goto_2

    :pswitch_1
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Lcom/xiaomi/push/jt;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/xiaomi/push/jt;->a:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    const/4 v1, 0x0

    :goto_1
    iget v2, v0, Lcom/xiaomi/push/jt;->a:I

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->i()V

    goto/16 :goto_2

    :pswitch_2
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/iz;->a:Z

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/iz;->f(Z)V

    goto/16 :goto_2

    :pswitch_3
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_4
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/iz;->b:I

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/iz;->e(Z)V

    goto/16 :goto_2

    :pswitch_5
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_6
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/iz;->a:I

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/iz;->d(Z)V

    goto/16 :goto_2

    :pswitch_7
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_8
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/iz;->c:J

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/iz;->c(Z)V

    goto/16 :goto_2

    :pswitch_9
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_a
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_b
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/iz;->b:J

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/iz;->b(Z)V

    goto/16 :goto_2

    :pswitch_c
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    goto :goto_2

    :pswitch_d
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    goto :goto_2

    :pswitch_e
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    goto :goto_2

    :pswitch_f
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    goto :goto_2

    :pswitch_10
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/iz;->a:J

    invoke-virtual {p0, v4}, Lcom/xiaomi/push/iz;->a(Z)V

    goto :goto_2

    :pswitch_11
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    goto :goto_2

    :pswitch_12
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    goto :goto_2

    :pswitch_13
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    const/16 v2, 0xc

    if-ne v1, v2, :cond_0

    new-instance v0, Lcom/xiaomi/push/im;

    invoke-direct {v0}, Lcom/xiaomi/push/im;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/im;->a(Lcom/xiaomi/push/jv;)V

    goto :goto_2

    :pswitch_14
    iget-byte v1, v0, Lcom/xiaomi/push/js;->a:B

    if-ne v1, v5, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->g()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->f()V

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->a()V

    return-void

    :cond_3
    new-instance p1, Lcom/xiaomi/push/jw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'errorCode\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jw;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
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
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/xiaomi/push/iz;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->a()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->b()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_3b

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/im;->a(Lcom/xiaomi/push/im;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->c()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_3b

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->d()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_3b

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    :cond_c
    iget-wide v1, p0, Lcom/xiaomi/push/iz;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/iz;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->f()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->f()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_3b

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->g()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->g()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_3b

    if-nez v2, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->h()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->h()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_3b

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->i()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->i()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_3b

    if-nez v2, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-object v1, p0, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->j()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->j()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_3b

    if-nez v2, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-wide v1, p0, Lcom/xiaomi/push/iz;->b:J

    iget-wide v3, p1, Lcom/xiaomi/push/iz;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1c

    return v0

    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->k()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->k()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_3b

    if-nez v2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v0

    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->l()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->l()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_3b

    if-nez v2, :cond_21

    goto/16 :goto_0

    :cond_21
    iget-object v1, p0, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v0

    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->m()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->m()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_3b

    if-nez v2, :cond_24

    goto/16 :goto_0

    :cond_24
    iget-wide v1, p0, Lcom/xiaomi/push/iz;->c:J

    iget-wide v3, p1, Lcom/xiaomi/push/iz;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_25

    return v0

    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->n()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->n()Z

    move-result v2

    if-nez v1, :cond_26

    if-eqz v2, :cond_28

    :cond_26
    if-eqz v1, :cond_3b

    if-nez v2, :cond_27

    goto/16 :goto_0

    :cond_27
    iget-object v1, p0, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v0

    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->o()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->o()Z

    move-result v2

    if-nez v1, :cond_29

    if-eqz v2, :cond_2b

    :cond_29
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2a

    goto/16 :goto_0

    :cond_2a
    iget v1, p0, Lcom/xiaomi/push/iz;->a:I

    iget v2, p1, Lcom/xiaomi/push/iz;->a:I

    if-eq v1, v2, :cond_2b

    return v0

    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->p()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->p()Z

    move-result v2

    if-nez v1, :cond_2c

    if-eqz v2, :cond_2e

    :cond_2c
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2d

    goto/16 :goto_0

    :cond_2d
    iget-object v1, p0, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v0

    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->q()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->q()Z

    move-result v2

    if-nez v1, :cond_2f

    if-eqz v2, :cond_31

    :cond_2f
    if-eqz v1, :cond_3b

    if-nez v2, :cond_30

    goto :goto_0

    :cond_30
    iget v1, p0, Lcom/xiaomi/push/iz;->b:I

    iget v2, p1, Lcom/xiaomi/push/iz;->b:I

    if-eq v1, v2, :cond_31

    return v0

    :cond_31
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->r()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->r()Z

    move-result v2

    if-nez v1, :cond_32

    if-eqz v2, :cond_34

    :cond_32
    if-eqz v1, :cond_3b

    if-nez v2, :cond_33

    goto :goto_0

    :cond_33
    iget-object v1, p0, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v0

    :cond_34
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->s()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->s()Z

    move-result v2

    if-nez v1, :cond_35

    if-eqz v2, :cond_37

    :cond_35
    if-eqz v1, :cond_3b

    if-nez v2, :cond_36

    goto :goto_0

    :cond_36
    iget-boolean v1, p0, Lcom/xiaomi/push/iz;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/iz;->a:Z

    if-eq v1, v2, :cond_37

    return v0

    :cond_37
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->t()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iz;->t()Z

    move-result v2

    if-nez v1, :cond_38

    if-eqz v2, :cond_3a

    :cond_38
    if-eqz v1, :cond_3b

    if-nez v2, :cond_39

    goto :goto_0

    :cond_39
    iget-object v1, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    return v0

    :cond_3a
    const/4 p1, 0x1

    return p1

    :cond_3b
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/xiaomi/push/jv;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->a()V

    sget-object v0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/ka;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/ka;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaomi/push/iz;->b:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/im;->b(Lcom/xiaomi/push/jv;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xiaomi/push/iz;->c:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xiaomi/push/iz;->d:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_3
    sget-object v0, Lcom/xiaomi/push/iz;->e:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-wide v0, p0, Lcom/xiaomi/push/iz;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/jv;->a(J)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xiaomi/push/iz;->f:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xiaomi/push/iz;->g:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xiaomi/push/iz;->h:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xiaomi/push/iz;->i:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xiaomi/push/iz;->j:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-wide v0, p0, Lcom/xiaomi/push/iz;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/jv;->a(J)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xiaomi/push/iz;->k:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/xiaomi/push/iz;->l:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xiaomi/push/iz;->m:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-wide v0, p0, Lcom/xiaomi/push/iz;->c:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/jv;->a(J)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xiaomi/push/iz;->n:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xiaomi/push/iz;->o:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/iz;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/xiaomi/push/iz;->p:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->q()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/xiaomi/push/iz;->q:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget v0, p0, Lcom/xiaomi/push/iz;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(I)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/xiaomi/push/iz;->r:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->s()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xiaomi/push/iz;->s:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    iget-boolean v0, p0, Lcom/xiaomi/push/iz;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Z)V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_11
    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->t()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/xiaomi/push/iz;->t:Lcom/xiaomi/push/js;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/js;)V

    new-instance v0, Lcom/xiaomi/push/jt;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jt;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jv;->a(Lcom/xiaomi/push/jt;)V

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/jv;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->e()V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->b()V

    :cond_13
    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->c()V

    invoke-virtual {p1}, Lcom/xiaomi/push/jv;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/xiaomi/push/iz;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/iz;->a(Lcom/xiaomi/push/iz;)I

    move-result p1

    return p1
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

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
    instance-of v1, p1, Lcom/xiaomi/push/iz;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/xiaomi/push/iz;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/iz;->a(Lcom/xiaomi/push/iz;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public m()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionRegistrationResult("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->a:Lcom/xiaomi/push/im;

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lcom/xiaomi/push/service/at;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const-string v1, ", appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    const-string v1, ", errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/push/iz;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, ", reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, ", regId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, ", packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->g:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->j()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, ", registeredAt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/push/iz;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->k()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, ", aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->h:Ljava/lang/String;

    if-nez v1, :cond_f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->l()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, ", clientId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->i:Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->m()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, ", costTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/push/iz;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->n()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, ", appVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->j:Ljava/lang/String;

    if-nez v1, :cond_14

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->o()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, ", pushSdkVersionCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/iz;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->p()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, ", hybridPushEndpoint:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->k:Ljava/lang/String;

    if-nez v1, :cond_17

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->q()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, ", appVersionCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/iz;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->r()Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, ", region:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->l:Ljava/lang/String;

    if-nez v1, :cond_1a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->s()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, ", isHybridFrame:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/push/iz;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/iz;->t()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, ", autoMarkPkgs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/iz;->a:Ljava/util/List;

    if-nez v1, :cond_1d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1e
    :goto_d
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
