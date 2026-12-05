.class public Lcom/xiaomi/push/service/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/xiaomi/push/service/ap$a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/service/b$1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/b$1;-><init>(I)V

    sput-object v0, Lcom/xiaomi/push/service/b;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/h$b;

    move-result-object p0

    sget-object v2, Lcom/xiaomi/push/h$b;->b:Lcom/xiaomi/push/h$b;

    const/4 v3, 0x2

    if-ne p0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/xiaomi/push/h$b;->c:Lcom/xiaomi/push/h$b;

    if-ne p0, v2, :cond_1

    move v0, v3

    :cond_1
    :goto_0
    invoke-static {}, Lcom/xiaomi/push/service/ap;->a()Z

    move-result p0

    const/16 v2, 0x20

    const/16 v4, 0x10

    const/16 v5, 0x8

    const/4 v6, 0x4

    if-eqz p0, :cond_e

    invoke-static {p1}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    sget-object v3, Lcom/xiaomi/push/service/ap;->g:Lcom/xiaomi/push/service/ap$a;

    iget-object v3, v3, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/xiaomi/push/service/ap;->g:Lcom/xiaomi/push/service/ap$a;

    iget-object v3, v3, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v5, v6

    :cond_3
    or-int/2addr v0, v5

    :cond_4
    sget-object v3, Lcom/xiaomi/push/service/ap;->e:Lcom/xiaomi/push/service/ap$a;

    iget-object v3, v3, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/xiaomi/push/service/ap;->e:Lcom/xiaomi/push/service/ap$a;

    iget-object v3, v3, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v2, v4

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    sget-object v2, Lcom/xiaomi/push/service/ap;->f:Lcom/xiaomi/push/service/ap$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/xiaomi/push/service/ap;->f:Lcom/xiaomi/push/service/ap$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x40

    goto :goto_1

    :cond_7
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    :cond_8
    sget-object v2, Lcom/xiaomi/push/service/ap;->b:Lcom/xiaomi/push/service/ap$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/xiaomi/push/service/ap;->b:Lcom/xiaomi/push/service/ap$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x100

    goto :goto_2

    :cond_9
    const/16 v2, 0x200

    :goto_2
    or-int/2addr v0, v2

    :cond_a
    sget-object v2, Lcom/xiaomi/push/service/ap;->c:Lcom/xiaomi/push/service/ap$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/xiaomi/push/service/ap;->c:Lcom/xiaomi/push/service/ap$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x400

    goto :goto_3

    :cond_b
    const/16 v2, 0x800

    :goto_3
    or-int/2addr v0, v2

    :cond_c
    sget-object v2, Lcom/xiaomi/push/service/ap;->h:Lcom/xiaomi/push/service/ap$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lcom/xiaomi/push/service/ap;->h:Lcom/xiaomi/push/service/ap$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/ap$a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, 0x1000

    goto :goto_4

    :cond_d
    const/16 p0, 0x2000

    :goto_4
    or-int/2addr v0, p0

    goto/16 :goto_10

    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_f

    or-int/lit8 p0, v0, 0x4

    :goto_5
    move v0, p0

    goto :goto_6

    :cond_f
    if-nez p0, :cond_10

    or-int/lit8 p0, v0, 0x8

    goto :goto_5

    :cond_10
    :goto_6
    invoke-static {p1, v6}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_11

    or-int/lit8 p0, v0, 0x10

    :goto_7
    move v0, p0

    goto :goto_8

    :cond_11
    if-nez p0, :cond_12

    or-int/lit8 p0, v0, 0x20

    goto :goto_7

    :cond_12
    :goto_8
    invoke-static {p1, v3}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_13

    or-int/lit8 p0, v0, 0x40

    :goto_9
    move v0, p0

    goto :goto_a

    :cond_13
    if-nez p0, :cond_14

    or-int/lit16 p0, v0, 0x80

    goto :goto_9

    :cond_14
    :goto_a
    invoke-static {p1, v5}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_15

    or-int/lit16 p0, v0, 0x100

    :goto_b
    move v0, p0

    goto :goto_c

    :cond_15
    if-nez p0, :cond_16

    or-int/lit16 p0, v0, 0x200

    goto :goto_b

    :cond_16
    :goto_c
    invoke-static {p1, v4}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_17

    or-int/lit16 p0, v0, 0x400

    :goto_d
    move v0, p0

    goto :goto_e

    :cond_17
    if-nez p0, :cond_18

    or-int/lit16 p0, v0, 0x800

    goto :goto_d

    :cond_18
    :goto_e
    invoke-static {p1, v2}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_19

    or-int/lit16 p0, v0, 0x1000

    :goto_f
    move v0, p0

    goto :goto_10

    :cond_19
    if-nez p0, :cond_1a

    or-int/lit16 p0, v0, 0x2000

    goto :goto_f

    :cond_1a
    :goto_10
    invoke-static {p1}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_1b

    or-int/lit16 p0, v0, 0x4000

    return p0

    :cond_1b
    if-nez p0, :cond_1c

    const p0, 0x8000

    or-int/2addr p0, v0

    return p0

    :cond_1c
    return v0

    :cond_1d
    const-string p0, "context | packageName must not be null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const-string p0, "A exception occurred while querying app notification switch status"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return v0
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 2

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/service/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/service/ap$a;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/push/service/ap;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/ap$a;)I

    move-result p0

    return p0
.end method

.method private static a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/xiaomi/push/service/ap;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
