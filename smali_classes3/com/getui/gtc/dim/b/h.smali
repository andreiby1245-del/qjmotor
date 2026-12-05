.class public final Lcom/getui/gtc/dim/b/h;
.super Lcom/getui/gtc/dim/b/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gtc/dim/b/h$a;
    }
.end annotation


# static fields
.field private static final i:J

.field private static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Ljava/lang/reflect/Method;

.field public h:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/getui/gtc/dim/b/h;->i:J

    new-instance v0, Lcom/getui/gtc/dim/b/h$1;

    invoke-direct {v0}, Lcom/getui/gtc/dim/b/h$1;-><init>()V

    sput-object v0, Lcom/getui/gtc/dim/b/h;->j:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gtc/dim/b/g;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gtc/dim/b/h;-><init>()V

    return-void
.end method

.method private a(Lcom/getui/gtc/dim/DimRequest;Lcom/getui/gtc/dim/DimSource;ZZZ)Lcom/getui/gtc/dim/b/f;
    .locals 6

    new-instance v0, Lcom/getui/gtc/dim/b/f;

    const-string v1, "none"

    invoke-direct {v0, v1}, Lcom/getui/gtc/dim/b/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/getui/gtc/dim/b/h;->e:Lcom/getui/gtc/dim/AppDataProvider;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/getui/gtc/dim/b/h;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dim can call sys for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", caller: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest;->getCaller()Lcom/getui/gtc/dim/Caller;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", allowProvider: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", provider: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", gdi:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", dim:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", hc:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    if-nez p5, :cond_4

    if-nez p3, :cond_1

    if-eqz p4, :cond_4

    :cond_1
    invoke-static {v1, v2}, Lcom/getui/gtc/dim/b/h;->b(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_4

    const-string p2, "app_provider"

    :goto_1
    iput-object p2, v0, Lcom/getui/gtc/dim/b/f;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/getui/gtc/dim/b/f;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    if-eqz p3, :cond_3

    invoke-direct {p0, v1}, Lcom/getui/gtc/dim/b/h;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    sget-object p5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p3, p5, :cond_3

    const-string p5, "gdi"

    iput-object p5, v0, Lcom/getui/gtc/dim/b/f;->a:Ljava/lang/String;

    iput-object p3, v0, Lcom/getui/gtc/dim/b/f;->b:Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    iget-object p3, v0, Lcom/getui/gtc/dim/b/f;->b:Ljava/lang/Object;

    invoke-static {p3}, Lcom/getui/gtc/dim/e/c;->a(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/getui/gtc/dim/b/h;->a(Lcom/getui/gtc/dim/DimRequest;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_4

    const-string/jumbo p2, "sys"

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method static synthetic a(Lcom/getui/gtc/dim/b/h;Lcom/getui/gtc/dim/DimRequest;ZZ)Lcom/getui/gtc/dim/b/f;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/getui/gtc/dim/b/h;->a(Lcom/getui/gtc/dim/DimRequest;Lcom/getui/gtc/dim/DimSource;ZZZ)Lcom/getui/gtc/dim/b/f;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/getui/gtc/dim/DimRequest;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lcom/getui/gtc/base/GtcProvider;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dim call sys use source: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", flags: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/getui/gtc/dim/DimSource;->getFlags()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/getui/gtc/dim/DimSource;->getFlags()I

    move-result v5

    and-int/2addr v5, v4

    if-nez v5, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    iget v5, p0, Lcom/getui/gtc/dim/b/h;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_2

    new-instance v5, Lcom/getui/gtc/dim/b/c;

    invoke-direct {v5, p2}, Lcom/getui/gtc/dim/b/c;-><init>(Lcom/getui/gtc/dim/DimSource;)V

    move-object p2, v5

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "dim-2-1-9-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v3, 0x27

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "dim-2-1-8-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v3, 0x26

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "dim-2-1-7-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    const/16 v3, 0x25

    goto/16 :goto_2

    :sswitch_3
    const-string v2, "dim-2-1-6-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v3, 0x24

    goto/16 :goto_2

    :sswitch_4
    const-string v2, "dim-2-1-6-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_2

    :cond_7
    const/16 v3, 0x23

    goto/16 :goto_2

    :sswitch_5
    const-string v2, "dim-2-1-6-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v3, 0x22

    goto/16 :goto_2

    :sswitch_6
    const-string v2, "dim-2-1-5-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v3, 0x21

    goto/16 :goto_2

    :sswitch_7
    const-string v2, "dim-2-1-5-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v3, 0x20

    goto/16 :goto_2

    :sswitch_8
    const-string v2, "dim-2-1-4-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v3, 0x1f

    goto/16 :goto_2

    :sswitch_9
    const-string v2, "dim-2-1-3-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_2

    :cond_c
    const/16 v3, 0x1e

    goto/16 :goto_2

    :sswitch_a
    const-string v2, "dim-2-1-3-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :cond_d
    const/16 v3, 0x1d

    goto/16 :goto_2

    :sswitch_b
    const-string v2, "dim-2-1-2-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :cond_e
    const/16 v3, 0x1c

    goto/16 :goto_2

    :sswitch_c
    const-string v2, "dim-2-1-2-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :cond_f
    const/16 v3, 0x1b

    goto/16 :goto_2

    :sswitch_d
    const-string v2, "dim-2-1-2-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v3, 0x1a

    goto/16 :goto_2

    :sswitch_e
    const-string v2, "dim-2-1-1-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v3, 0x19

    goto/16 :goto_2

    :sswitch_f
    const-string v2, "dim-2-1-1-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_2

    :cond_12
    const/16 v3, 0x18

    goto/16 :goto_2

    :sswitch_10
    const-string v2, "dim-2-1-1-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_2

    :cond_13
    const/16 v3, 0x17

    goto/16 :goto_2

    :sswitch_11
    const-string v2, "dim-2-1-22-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_2

    :cond_14
    const/16 v3, 0x16

    goto/16 :goto_2

    :sswitch_12
    const-string v2, "dim-2-1-21-5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_2

    :cond_15
    const/16 v3, 0x15

    goto/16 :goto_2

    :sswitch_13
    const-string v2, "dim-2-1-21-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_2

    :cond_16
    const/16 v3, 0x14

    goto/16 :goto_2

    :sswitch_14
    const-string v2, "dim-2-1-21-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_2

    :cond_17
    const/16 v3, 0x13

    goto/16 :goto_2

    :sswitch_15
    const-string v2, "dim-2-1-21-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_2

    :cond_18
    const/16 v3, 0x12

    goto/16 :goto_2

    :sswitch_16
    const-string v2, "dim-2-1-19-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_2

    :cond_19
    const/16 v3, 0x11

    goto/16 :goto_2

    :sswitch_17
    const-string v2, "dim-2-1-19-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_2

    :cond_1a
    const/16 v3, 0x10

    goto/16 :goto_2

    :sswitch_18
    const-string v2, "dim-2-1-18-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_2

    :cond_1b
    const/16 v3, 0xf

    goto/16 :goto_2

    :sswitch_19
    const-string v2, "dim-2-1-18-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_2

    :cond_1c
    const/16 v3, 0xe

    goto/16 :goto_2

    :sswitch_1a
    const-string v2, "dim-2-1-18-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_2

    :cond_1d
    const/16 v3, 0xd

    goto/16 :goto_2

    :sswitch_1b
    const-string v2, "dim-2-1-18-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const/16 v3, 0xc

    goto/16 :goto_2

    :sswitch_1c
    const-string v2, "dim-2-1-17-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_2

    :cond_1f
    const/16 v3, 0xb

    goto/16 :goto_2

    :sswitch_1d
    const-string v2, "dim-2-1-17-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_2

    :cond_20
    const/16 v3, 0xa

    goto/16 :goto_2

    :sswitch_1e
    const-string v2, "dim-2-1-17-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_2

    :cond_21
    const/16 v3, 0x9

    goto/16 :goto_2

    :sswitch_1f
    const-string v2, "dim-2-1-17-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_2

    :cond_22
    const/16 v3, 0x8

    goto/16 :goto_2

    :sswitch_20
    const-string v2, "dim-2-1-16-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_2

    :cond_23
    const/4 v3, 0x7

    goto :goto_2

    :sswitch_21
    const-string v2, "dim-2-1-16-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_2

    :cond_24
    const/4 v3, 0x6

    goto :goto_2

    :sswitch_22
    const-string v2, "dim-2-1-15-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_2

    :cond_25
    const/4 v3, 0x5

    goto :goto_2

    :sswitch_23
    const-string v2, "dim-2-1-14-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_2

    :cond_26
    const/4 v3, 0x4

    goto :goto_2

    :sswitch_24
    const-string v2, "dim-2-1-13-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_2

    :cond_27
    const/4 v3, 0x3

    goto :goto_2

    :sswitch_25
    const-string v5, "dim-2-1-12-1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_2

    :cond_28
    move v3, v2

    goto :goto_2

    :sswitch_26
    const-string v2, "dim-2-1-11-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_2

    :cond_29
    move v3, v4

    goto :goto_2

    :sswitch_27
    const-string v2, "dim-2-1-10-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_2

    :cond_2a
    move v3, v6

    :goto_2
    packed-switch v3, :pswitch_data_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dim cannot understand key for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p1

    :pswitch_0
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->d(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->c(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1}, Lcom/getui/gtc/dim/c/b;->a(Lcom/getui/gtc/dim/DimRequest;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget p1, p0, Lcom/getui/gtc/dim/b/h;->d:I

    if-eqz p1, :cond_2b

    goto :goto_3

    :cond_2b
    move v4, v6

    :goto_3
    invoke-static {v0, v4, p2}, Lcom/getui/gtc/dim/c/a;->a(Landroid/content/Context;ZLcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->e(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p2}, Lcom/getui/gtc/dim/c/a;->a(Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->f(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {v4, v0, p2}, Lcom/getui/gtc/dim/c/a;->c(ILandroid/content/Context;Lcom/getui/gtc/dim/DimSource;)I

    move-result p1

    invoke-static {p1, v0, p2}, Lcom/getui/gtc/dim/c/a;->b(ILandroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {v6, v0, p2}, Lcom/getui/gtc/dim/c/a;->c(ILandroid/content/Context;Lcom/getui/gtc/dim/DimSource;)I

    move-result p1

    invoke-static {p1, v0, p2}, Lcom/getui/gtc/dim/c/a;->b(ILandroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->b(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {v4, v0, p2}, Lcom/getui/gtc/dim/c/a;->a(ILandroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {v6, v0, p2}, Lcom/getui/gtc/dim/c/a;->a(ILandroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->a(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-virtual {p0}, Lcom/getui/gtc/dim/b/h;->b()Z

    move-result p1

    if-eqz p1, :cond_2c

    const-string p1, "al us"

    invoke-static {p1}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gtc/dim/c/a;->h()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2c
    const-string p1, "al pm"

    invoke-static {p1}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/getui/gtc/dim/c/a;->b(Lcom/getui/gtc/dim/DimSource;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->q(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->p(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->o(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->n(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->m(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-virtual {p0, v1}, Lcom/getui/gtc/dim/b/h;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0, p2}, Lcom/getui/gtc/dim/c/b;->a(Lcom/getui/gtc/dim/DimRequest;ILcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {v0, p1, p2}, Lcom/getui/gtc/dim/c/b;->a(Landroid/content/Context;Lcom/getui/gtc/dim/DimRequest;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->l(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->k(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Landroid/net/wifi/WifiInfo;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-virtual {p0, v1}, Lcom/getui/gtc/dim/b/h;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0, p2}, Lcom/getui/gtc/dim/c/b;->b(Lcom/getui/gtc/dim/DimRequest;ILcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1d
    const-string p1, "network"

    invoke-static {v0, p1, p2}, Lcom/getui/gtc/dim/c/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/getui/gtc/dim/DimSource;)Landroid/location/Location;

    move-result-object p1

    return-object p1

    :pswitch_1e
    const-string p1, "gps"

    invoke-static {v0, p1, p2}, Lcom/getui/gtc/dim/c/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/getui/gtc/dim/DimSource;)Landroid/location/Location;

    move-result-object p1

    return-object p1

    :pswitch_1f
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->j(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_20
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->i(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_21
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->h(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_22
    invoke-static {v0, p2}, Lcom/getui/gtc/dim/c/a;->g(Landroid/content/Context;Lcom/getui/gtc/dim/DimSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_23
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_24
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_25
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_26
    invoke-static {}, Lcom/getui/gtc/dim/c/a;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x13205dbf -> :sswitch_27
        0x13206180 -> :sswitch_26
        0x13206541 -> :sswitch_25
        0x13206902 -> :sswitch_24
        0x13206cc3 -> :sswitch_23
        0x13207084 -> :sswitch_22
        0x13207445 -> :sswitch_21
        0x13207446 -> :sswitch_20
        0x13207806 -> :sswitch_1f
        0x13207807 -> :sswitch_1e
        0x13207808 -> :sswitch_1d
        0x13207809 -> :sswitch_1c
        0x13207bc7 -> :sswitch_1b
        0x13207bc8 -> :sswitch_1a
        0x13207bc9 -> :sswitch_19
        0x13207bca -> :sswitch_18
        0x13207f88 -> :sswitch_17
        0x13207f89 -> :sswitch_16
        0x1320d5df -> :sswitch_15
        0x1320d5e0 -> :sswitch_14
        0x1320d5e1 -> :sswitch_13
        0x1320d5e3 -> :sswitch_12
        0x1320d9a0 -> :sswitch_11
        0x63b6b859 -> :sswitch_10
        0x63b6b85b -> :sswitch_f
        0x63b6b85c -> :sswitch_e
        0x63b6bc1a -> :sswitch_d
        0x63b6bc1c -> :sswitch_c
        0x63b6bc1d -> :sswitch_b
        0x63b6bfdb -> :sswitch_a
        0x63b6bfdc -> :sswitch_9
        0x63b6c39c -> :sswitch_8
        0x63b6c75d -> :sswitch_7
        0x63b6c75e -> :sswitch_6
        0x63b6cb1e -> :sswitch_5
        0x63b6cb20 -> :sswitch_4
        0x63b6cb21 -> :sswitch_3
        0x63b6cedf -> :sswitch_2
        0x63b6d2a0 -> :sswitch_1
        0x63b6d661 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method private static a(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;)Ljava/lang/Object;
    .locals 3

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-static {p0, p1, v0, v1, v2}, Lcom/getui/gtc/dim/b/h;->a(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/getui/gtc/dim/AppDataProvider;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, ",because "

    const-string v1, "dim call sys getProviderData failed for "

    :try_start_0
    sget-object v2, Lcom/getui/gtc/dim/b/h;->j:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    invoke-static {v2}, Lcom/getui/gtc/dim/e/a;->a([B)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {p1, v2}, Lcom/getui/gtc/dim/AppDataProvider;->getAppData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_1

    invoke-virtual {p2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    move-object p3, v3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    return-object v3

    :catchall_0
    move-exception p2

    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/String;)V

    invoke-interface {p1, v2, p2}, Lcom/getui/gtc/dim/AppDataProvider;->onDataFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "decryptName==null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/String;)V

    :goto_1
    return-object p4
.end method

.method private static b(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "dim-2-1-9-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x23

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "dim-2-1-8-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x22

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "dim-2-1-7-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x21

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "dim-2-1-6-4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x20

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "dim-2-1-6-3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x1f

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "dim-2-1-6-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0x1e

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "dim-2-1-5-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0x1d

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "dim-2-1-4-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0x1c

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "dim-2-1-3-2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0x1b

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "dim-2-1-3-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0x1a

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "dim-2-1-2-4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0x19

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "dim-2-1-2-3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0x18

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "dim-2-1-2-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x17

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "dim-2-1-1-4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x16

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "dim-2-1-1-3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0x15

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "dim-2-1-1-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0x14

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "dim-2-1-22-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v3, 0x13

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "dim-2-1-21-5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "dim-2-1-21-3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "dim-2-1-21-2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "dim-2-1-21-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "dim-2-1-19-2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "dim-2-1-19-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "dim-2-1-18-3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "dim-2-1-18-2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "dim-2-1-18-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "dim-2-1-17-2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "dim-2-1-17-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "dim-2-1-16-2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_1d
    const-string v0, "dim-2-1-16-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_0

    :cond_1d
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_1e
    const-string v0, "dim-2-1-15-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_0

    :cond_1e
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1f
    const-string v0, "dim-2-1-14-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_1f
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_20
    const-string v0, "dim-2-1-13-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_0

    :cond_20
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_21
    const-string v0, "dim-2-1-12-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_0

    :cond_21
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_22
    const-string v0, "dim-2-1-11-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_0

    :cond_22
    move v3, v1

    goto :goto_0

    :sswitch_23
    const-string v0, "dim-2-1-10-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_0

    :cond_23
    move v3, v2

    :goto_0
    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p1, "dim cannot understand key for "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0

    :pswitch_0
    const-class v2, Landroid/content/pm/PackageInfo;

    invoke-static {p0, p1, v2, v1, v0}, Lcom/getui/gtc/dim/b/h;->a(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-class v2, Landroid/net/wifi/ScanResult;

    invoke-static {p0, p1, v2, v1, v0}, Lcom/getui/gtc/dim/b/h;->a(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-class v1, Landroid/net/wifi/WifiInfo;

    invoke-static {p0, p1, v1, v2, v0}, Lcom/getui/gtc/dim/b/h;->a(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-class v1, Landroid/location/Location;

    invoke-static {p0, p1, v1, v2, v0}, Lcom/getui/gtc/dim/b/h;->a(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;Ljava/lang/Class;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, p1}, Lcom/getui/gtc/dim/b/h;->a(Ljava/lang/String;Lcom/getui/gtc/dim/AppDataProvider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x13205dbf -> :sswitch_23
        0x13206180 -> :sswitch_22
        0x13206541 -> :sswitch_21
        0x13206902 -> :sswitch_20
        0x13206cc3 -> :sswitch_1f
        0x13207084 -> :sswitch_1e
        0x13207445 -> :sswitch_1d
        0x13207446 -> :sswitch_1c
        0x13207806 -> :sswitch_1b
        0x13207807 -> :sswitch_1a
        0x13207bc7 -> :sswitch_19
        0x13207bc8 -> :sswitch_18
        0x13207bc9 -> :sswitch_17
        0x13207f88 -> :sswitch_16
        0x13207f89 -> :sswitch_15
        0x1320d5df -> :sswitch_14
        0x1320d5e0 -> :sswitch_13
        0x1320d5e1 -> :sswitch_12
        0x1320d5e3 -> :sswitch_11
        0x1320d9a0 -> :sswitch_10
        0x63b6b859 -> :sswitch_f
        0x63b6b85b -> :sswitch_e
        0x63b6b85c -> :sswitch_d
        0x63b6bc1a -> :sswitch_c
        0x63b6bc1c -> :sswitch_b
        0x63b6bc1d -> :sswitch_a
        0x63b6bfdb -> :sswitch_9
        0x63b6bfdc -> :sswitch_8
        0x63b6c39c -> :sswitch_7
        0x63b6c75d -> :sswitch_6
        0x63b6cb1e -> :sswitch_5
        0x63b6cb20 -> :sswitch_4
        0x63b6cb21 -> :sswitch_3
        0x63b6cedf -> :sswitch_2
        0x63b6d2a0 -> :sswitch_1
        0x63b6d661 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static d()Lcom/getui/gtc/dim/b/h;
    .locals 1

    invoke-static {}, Lcom/getui/gtc/dim/b/h$a;->a()Lcom/getui/gtc/dim/b/h;

    move-result-object v0

    return-object v0
.end method

.method private h(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/getui/gtc/dim/b/h;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/getui/gtc/dim/b/h;->h:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/getui/gtc/dim/b/h;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/getui/gtc/dim/b/h;->g:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "dimKey"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/getui/gtc/dim/b/h;->g:Ljava/lang/reflect/Method;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p1
.end method


# virtual methods
.method public final bridge synthetic a()I
    .locals 1

    invoke-super {p0}, Lcom/getui/gtc/dim/b/g;->a()I

    move-result v0

    return v0
.end method

.method public final a(Lcom/getui/gtc/dim/DimRequest;)Lcom/getui/gtc/dim/b/f;
    .locals 13

    invoke-static {}, Lcom/getui/gtc/dim/b/b;->a()Lcom/getui/gtc/dim/b/b;

    move-result-object v1

    sget-wide v2, Lcom/getui/gtc/dim/b/h;->i:J

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->b:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const-string v0, "dim-key-sdk-access-count"

    invoke-static {v0}, Lcom/getui/gtc/dim/b/b;->b(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/getui/gtc/dim/b/b;->b:J

    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->b:J

    iget-wide v8, v1, Lcom/getui/gtc/dim/b/b;->a:J

    cmp-long v0, v4, v8

    if-gez v0, :cond_0

    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->b:J

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    iput-wide v4, v1, Lcom/getui/gtc/dim/b/b;->b:J

    invoke-static {}, Lcom/getui/gtc/dim/b/e$a;->a()Lcom/getui/gtc/dim/b/e;

    const-string v0, "dim-key-sdk-access-count"

    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/getui/gtc/dim/b/e;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "dim sys update sdkAccessCount: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->b:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "dim sys sdkAccessCount: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->b:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " enough"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->d:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    const-string v0, "dim-key-sdk-total-runtime"

    invoke-static {v0}, Lcom/getui/gtc/dim/b/b;->b(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/getui/gtc/dim/b/b;->d:J

    :cond_2
    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->d:J

    iget-wide v8, v1, Lcom/getui/gtc/dim/b/b;->c:J

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    cmp-long v0, v4, v8

    if-gez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, v1, Lcom/getui/gtc/dim/b/b;->e:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    iget-wide v2, v1, Lcom/getui/gtc/dim/b/b;->e:J

    :cond_3
    sub-long v2, v4, v2

    const-wide/16 v6, 0x2710

    cmp-long v0, v2, v6

    if-ltz v0, :cond_5

    iput-wide v4, v1, Lcom/getui/gtc/dim/b/b;->e:J

    iget-wide v4, v1, Lcom/getui/gtc/dim/b/b;->d:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/getui/gtc/dim/b/b;->d:J

    invoke-static {}, Lcom/getui/gtc/dim/b/e$a;->a()Lcom/getui/gtc/dim/b/e;

    const-string v0, "dim-key-sdk-total-runtime"

    iget-wide v2, v1, Lcom/getui/gtc/dim/b/b;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/getui/gtc/dim/b/e;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dim sys update sdkTotalRuntime: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/getui/gtc/dim/b/b;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dim sys sdkTotalRuntime: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/getui/gtc/dim/b/b;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " enough"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_5
    :goto_3
    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/Throwable;)V

    :goto_4
    new-instance v0, Lcom/getui/gtc/dim/b/f;

    const-string v1, "none"

    invoke-direct {v0, v1}, Lcom/getui/gtc/dim/b/f;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_f

    :cond_6
    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/getui/gtc/dim/b/g;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->isAppDebugEnable()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, " check debug "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", disallow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    new-array v1, v4, [Z

    aput-boolean v6, v1, v6

    aput-boolean v6, v1, v5

    aput-boolean v6, v1, v3

    goto/16 :goto_b

    :cond_7
    invoke-super {p0, v1}, Lcom/getui/gtc/dim/b/g;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, " check exclude phone "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", disallow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    new-array v1, v4, [Z

    aput-boolean v6, v1, v6

    aput-boolean v6, v1, v5

    aput-boolean v6, v1, v3

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "dim-2-1-8-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_5

    :cond_9
    const/16 v7, 0x1e

    goto/16 :goto_5

    :sswitch_1
    const-string v2, "dim-2-1-7-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_5

    :cond_a
    const/16 v7, 0x1d

    goto/16 :goto_5

    :sswitch_2
    const-string v2, "dim-2-1-6-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_5

    :cond_b
    const/16 v7, 0x1c

    goto/16 :goto_5

    :sswitch_3
    const-string v2, "dim-2-1-6-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_5

    :cond_c
    const/16 v7, 0x1b

    goto/16 :goto_5

    :sswitch_4
    const-string v2, "dim-2-1-6-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_5

    :cond_d
    const/16 v7, 0x1a

    goto/16 :goto_5

    :sswitch_5
    const-string v2, "dim-2-1-4-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_5

    :cond_e
    const/16 v7, 0x19

    goto/16 :goto_5

    :sswitch_6
    const-string v2, "dim-2-1-3-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_5

    :cond_f
    const/16 v7, 0x18

    goto/16 :goto_5

    :sswitch_7
    const-string v2, "dim-2-1-3-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_5

    :cond_10
    const/16 v7, 0x17

    goto/16 :goto_5

    :sswitch_8
    const-string v2, "dim-2-1-2-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_5

    :cond_11
    const/16 v7, 0x16

    goto/16 :goto_5

    :sswitch_9
    const-string v2, "dim-2-1-2-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_5

    :cond_12
    const/16 v7, 0x15

    goto/16 :goto_5

    :sswitch_a
    const-string v2, "dim-2-1-2-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v7, 0x14

    goto/16 :goto_5

    :sswitch_b
    const-string v2, "dim-2-1-1-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_5

    :cond_14
    const/16 v7, 0x13

    goto/16 :goto_5

    :sswitch_c
    const-string v2, "dim-2-1-1-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_5

    :cond_15
    const/16 v7, 0x12

    goto/16 :goto_5

    :sswitch_d
    const-string v2, "dim-2-1-1-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v7, 0x11

    goto/16 :goto_5

    :sswitch_e
    const-string v2, "dim-2-1-21-5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v7, 0x10

    goto/16 :goto_5

    :sswitch_f
    const-string v2, "dim-2-1-21-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_5

    :cond_18
    const/16 v7, 0xf

    goto/16 :goto_5

    :sswitch_10
    const-string v2, "dim-2-1-21-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_5

    :cond_19
    const/16 v7, 0xe

    goto/16 :goto_5

    :sswitch_11
    const-string v2, "dim-2-1-21-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const/16 v7, 0xd

    goto/16 :goto_5

    :sswitch_12
    const-string v2, "dim-2-1-19-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const/16 v7, 0xc

    goto/16 :goto_5

    :sswitch_13
    const-string v2, "dim-2-1-19-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v7, 0xb

    goto/16 :goto_5

    :sswitch_14
    const-string v2, "dim-2-1-18-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v7, 0xa

    goto/16 :goto_5

    :sswitch_15
    const-string v2, "dim-2-1-18-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v7, 0x9

    goto/16 :goto_5

    :sswitch_16
    const-string v2, "dim-2-1-18-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v7, 0x8

    goto/16 :goto_5

    :sswitch_17
    const-string v2, "dim-2-1-18-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_5

    :cond_20
    const/4 v7, 0x7

    goto :goto_5

    :sswitch_18
    const-string v2, "dim-2-1-17-4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_5

    :cond_21
    const/4 v7, 0x6

    goto :goto_5

    :sswitch_19
    const-string v2, "dim-2-1-17-3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_5

    :cond_22
    const/4 v7, 0x5

    goto :goto_5

    :sswitch_1a
    const-string v2, "dim-2-1-17-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_5

    :cond_23
    const/4 v7, 0x4

    goto :goto_5

    :sswitch_1b
    const-string v2, "dim-2-1-17-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_5

    :cond_24
    move v7, v4

    goto :goto_5

    :sswitch_1c
    const-string v2, "dim-2-1-16-2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_5

    :cond_25
    move v7, v3

    goto :goto_5

    :sswitch_1d
    const-string v2, "dim-2-1-16-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_5

    :cond_26
    move v7, v5

    goto :goto_5

    :sswitch_1e
    const-string v2, "dim-2-1-14-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_5

    :cond_27
    move v7, v6

    :goto_5
    packed-switch v7, :pswitch_data_0

    sget-object v2, Lcom/getui/gtc/dim/AllowSysCall;->ALL_ALLOW:Lcom/getui/gtc/dim/AllowSysCall;

    goto :goto_6

    :pswitch_0
    sget-object v2, Lcom/getui/gtc/dim/AllowSysCall;->NOT_ALLOW:Lcom/getui/gtc/dim/AllowSysCall;

    :goto_6
    iget-object v7, p0, Lcom/getui/gtc/dim/b/g;->b:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_28

    iget-object v7, p0, Lcom/getui/gtc/dim/b/g;->b:Ljava/util/Map;

    const-string v8, "dim-2-2-0-1"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    :cond_28
    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    shr-int/2addr v8, v3

    and-int/2addr v8, v4

    invoke-static {v8}, Lcom/getui/gtc/dim/AllowSysCall;->valueOf(I)Lcom/getui/gtc/dim/AllowSysCall;

    move-result-object v8

    goto :goto_7

    :cond_29
    sget-object v8, Lcom/getui/gtc/dim/AllowSysCall;->NOT_ALLOW:Lcom/getui/gtc/dim/AllowSysCall;

    :goto_7
    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/2addr v9, v4

    invoke-static {v9}, Lcom/getui/gtc/dim/AllowSysCall;->valueOf(I)Lcom/getui/gtc/dim/AllowSysCall;

    move-result-object v9

    goto :goto_8

    :cond_2a
    move-object v9, v2

    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "dim allowSysCall check for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, ", dycValue = "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", localValue = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", use gdi = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , dim = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/getui/gtc/dim/AllowSysCall;->getValue()I

    move-result v1

    sget-object v2, Lcom/getui/gtc/dim/AllowSysCall;->NOT_ALLOW:Lcom/getui/gtc/dim/AllowSysCall;

    invoke-virtual {v2}, Lcom/getui/gtc/dim/AllowSysCall;->getValue()I

    move-result v2

    if-gt v1, v2, :cond_2b

    move v1, v6

    goto :goto_9

    :cond_2b
    invoke-virtual {v8}, Lcom/getui/gtc/dim/AllowSysCall;->getValue()I

    move-result v1

    sget-object v2, Lcom/getui/gtc/dim/AllowSysCall;->ONLY_ALLOW_FORE_CALL:Lcom/getui/gtc/dim/AllowSysCall;

    invoke-virtual {v2}, Lcom/getui/gtc/dim/AllowSysCall;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2c

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->isAppForeground()Z

    move-result v1

    goto :goto_9

    :cond_2c
    move v1, v5

    :goto_9
    invoke-virtual {v9}, Lcom/getui/gtc/dim/AllowSysCall;->getValue()I

    move-result v2

    sget-object v7, Lcom/getui/gtc/dim/AllowSysCall;->NOT_ALLOW:Lcom/getui/gtc/dim/AllowSysCall;

    invoke-virtual {v7}, Lcom/getui/gtc/dim/AllowSysCall;->getValue()I

    move-result v7

    if-gt v2, v7, :cond_2d

    move v2, v6

    goto :goto_a

    :cond_2d
    invoke-virtual {v9}, Lcom/getui/gtc/dim/AllowSysCall;->getValue()I

    move-result v2

    sget-object v7, Lcom/getui/gtc/dim/AllowSysCall;->ONLY_ALLOW_FORE_CALL:Lcom/getui/gtc/dim/AllowSysCall;

    invoke-virtual {v7}, Lcom/getui/gtc/dim/AllowSysCall;->getValue()I

    move-result v7

    if-ne v2, v7, :cond_2e

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->isAppForeground()Z

    move-result v2

    goto :goto_a

    :cond_2e
    move v2, v5

    :goto_a
    new-array v4, v4, [Z

    aput-boolean v1, v4, v6

    aput-boolean v2, v4, v5

    aput-boolean v5, v4, v3

    move-object v1, v4

    :goto_b
    aget-boolean v10, v1, v6

    aget-boolean v11, v1, v5

    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/getui/gtc/dim/DimRequest;->getCaller()Lcom/getui/gtc/dim/Caller;

    move-result-object v4

    if-nez v10, :cond_2f

    if-eqz v11, :cond_35

    :cond_2f
    invoke-virtual {p0, v2}, Lcom/getui/gtc/dim/b/h;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_35

    iget v8, p0, Lcom/getui/gtc/dim/b/h;->c:I

    and-int/2addr v8, v5

    if-nez v8, :cond_30

    goto :goto_c

    :cond_30
    move v5, v6

    :goto_c
    if-eqz v4, :cond_34

    if-eqz v5, :cond_31

    goto :goto_d

    :cond_31
    sget-object v5, Lcom/getui/gtc/dim/Caller;->UNKNOWN:Lcom/getui/gtc/dim/Caller;

    if-ne v4, v5, :cond_32

    invoke-virtual {p0, v2, v7}, Lcom/getui/gtc/dim/b/h;->a(Ljava/lang/String;Ljava/util/List;)Lcom/getui/gtc/dim/DimSource;

    move-result-object v9

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lcom/getui/gtc/dim/b/h;->a(Lcom/getui/gtc/dim/DimRequest;Lcom/getui/gtc/dim/DimSource;ZZZ)Lcom/getui/gtc/dim/b/f;

    move-result-object p1

    return-object p1

    :cond_32
    move-object v8, p1

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-static {v4}, Lcom/getui/gtc/dim/DimSource;->of(Lcom/getui/gtc/dim/Caller;)Lcom/getui/gtc/dim/DimSource;

    move-result-object v9

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/getui/gtc/dim/b/h;->a(Lcom/getui/gtc/dim/DimRequest;Lcom/getui/gtc/dim/DimSource;ZZZ)Lcom/getui/gtc/dim/b/f;

    move-result-object p1

    return-object p1

    :cond_33
    move-object v7, p0

    goto :goto_e

    :cond_34
    :goto_d
    move-object v8, p1

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/getui/gtc/dim/b/h;->a(Lcom/getui/gtc/dim/DimRequest;Lcom/getui/gtc/dim/DimSource;ZZZ)Lcom/getui/gtc/dim/b/f;

    move-result-object p1

    return-object p1

    :cond_35
    move-object v7, p0

    move-object v8, p1

    :goto_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "dim cannot call sys for "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ", caller: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", callers: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-super {p0}, Lcom/getui/gtc/dim/b/g;->c()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", allowed: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/String;)V

    aget-boolean p1, v1, v3

    if-eqz p1, :cond_38

    invoke-static {}, Lcom/getui/gtc/dim/b/b;->a()Lcom/getui/gtc/dim/b/b;

    move-result-object p1

    iget-boolean v1, p1, Lcom/getui/gtc/dim/b/b;->i:Z

    if-nez v1, :cond_36

    const-string p1, "check safe f: main enable false"

    invoke-static {p1}, Lcom/getui/gtc/dim/e/b;->b(Ljava/lang/String;)V

    goto :goto_10

    :cond_36
    invoke-virtual {p1, v2}, Lcom/getui/gtc/dim/b/b;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-boolean v1, p1, Lcom/getui/gtc/dim/b/b;->h:Z

    iget-boolean p1, p1, Lcom/getui/gtc/dim/b/b;->g:Z

    invoke-static {v1, p1}, Lcom/getui/gtc/dim/b/b;->a(ZZ)Z

    move-result p1

    if-eqz p1, :cond_38

    sget-object p1, Lcom/getui/gtc/dim/DimSource$HFSource;->INSTANCE:Lcom/getui/gtc/dim/DimSource$HFSource;

    new-instance v0, Lcom/getui/gtc/dim/b/h$2;

    invoke-direct {v0, p0, v10, v11}, Lcom/getui/gtc/dim/b/h$2;-><init>(Lcom/getui/gtc/dim/b/h;ZZ)V

    invoke-virtual {p1, v8, v0}, Lcom/getui/gtc/dim/DimSource$HFSource;->get(Ljava/lang/Object;Lcom/getui/gtc/dim/DimCallback;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/getui/gtc/dim/b/f;

    return-object p1

    :cond_37
    :goto_f
    move-object v7, p0

    :cond_38
    :goto_10
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x13206cc3 -> :sswitch_1e
        0x13207445 -> :sswitch_1d
        0x13207446 -> :sswitch_1c
        0x13207806 -> :sswitch_1b
        0x13207807 -> :sswitch_1a
        0x13207808 -> :sswitch_19
        0x13207809 -> :sswitch_18
        0x13207bc7 -> :sswitch_17
        0x13207bc8 -> :sswitch_16
        0x13207bc9 -> :sswitch_15
        0x13207bca -> :sswitch_14
        0x13207f88 -> :sswitch_13
        0x13207f89 -> :sswitch_12
        0x1320d5df -> :sswitch_11
        0x1320d5e0 -> :sswitch_10
        0x1320d5e1 -> :sswitch_f
        0x1320d5e3 -> :sswitch_e
        0x63b6b859 -> :sswitch_d
        0x63b6b85b -> :sswitch_c
        0x63b6b85c -> :sswitch_b
        0x63b6bc1a -> :sswitch_a
        0x63b6bc1c -> :sswitch_9
        0x63b6bc1d -> :sswitch_8
        0x63b6bfdb -> :sswitch_7
        0x63b6bfdc -> :sswitch_6
        0x63b6c39c -> :sswitch_5
        0x63b6cb1e -> :sswitch_4
        0x63b6cb20 -> :sswitch_3
        0x63b6cb21 -> :sswitch_2
        0x63b6cedf -> :sswitch_1
        0x63b6d2a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic a(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/getui/gtc/dim/b/g;->a(I)V

    return-void
.end method

.method public final bridge synthetic a(Lcom/getui/gtc/dim/AppDataProvider;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/getui/gtc/dim/b/g;->a(Lcom/getui/gtc/dim/AppDataProvider;)V

    return-void
.end method

.method public final bridge synthetic a(Lcom/getui/gtc/dim/Caller;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/getui/gtc/dim/b/g;->a(Lcom/getui/gtc/dim/Caller;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/String;Lcom/getui/gtc/dim/Caller;Z)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/getui/gtc/dim/b/g;->a(Ljava/lang/String;Lcom/getui/gtc/dim/Caller;Z)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/getui/gtc/dim/b/g;->b(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/String;Lcom/getui/gtc/dim/Caller;Z)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/getui/gtc/dim/b/g;->b(Ljava/lang/String;Lcom/getui/gtc/dim/Caller;Z)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic c()I
    .locals 1

    invoke-super {p0}, Lcom/getui/gtc/dim/b/g;->c()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic c(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/getui/gtc/dim/b/g;->c(I)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/getui/gtc/dim/b/g;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/getui/gtc/dim/b/g;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/getui/gtc/dim/b/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
