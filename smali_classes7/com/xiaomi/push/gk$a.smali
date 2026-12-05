.class public Lcom/xiaomi/push/gk$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/gk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/gk$c;

.field public static final a:Lcom/xiaomi/push/gk$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/gk$c;

    invoke-direct {v0}, Lcom/xiaomi/push/gk$c;-><init>()V

    sput-object v0, Lcom/xiaomi/push/gk$a;->a:Lcom/xiaomi/push/gk$c;

    new-instance v0, Lcom/xiaomi/push/gk$d;

    invoke-direct {v0}, Lcom/xiaomi/push/gk$d;-><init>()V

    sput-object v0, Lcom/xiaomi/push/gk$a;->a:Lcom/xiaomi/push/gk$d;

    return-void
.end method

.method public static a([B)[B
    .locals 1

    sget-object v0, Lcom/xiaomi/push/gk$a;->a:Lcom/xiaomi/push/gk$d;

    invoke-static {p0, v0}, Lcom/xiaomi/push/gk$a;->a([BLcom/xiaomi/push/gk$b;)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([BLcom/xiaomi/push/gk$b;)[B
    .locals 2

    invoke-static {p0}, Lcom/xiaomi/push/gk;->a([B)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/xiaomi/push/gk;->a([B)Lcom/xiaomi/push/gk;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/gk;->a(Lcom/xiaomi/push/gk;)B

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/push/gk;->a(Lcom/xiaomi/push/gk;)B

    move-result v0

    invoke-interface {p1}, Lcom/xiaomi/push/gk$b;->a()B

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/gk;->a(Lcom/xiaomi/push/gk;)[B

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/push/gk;->a(Lcom/xiaomi/push/gk;)I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/xiaomi/push/gk$b;->a([BI)[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/push/gk;->a(Lcom/xiaomi/push/gk;)[B

    move-result-object p0

    :cond_2
    return-object p0
.end method
