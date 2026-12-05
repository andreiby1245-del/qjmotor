.class public Lcom/xiaomi/push/fw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/fu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/fw$a;
    }
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/fu;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/fw$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/fw;-><init>()V

    return-void
.end method

.method public static a()Lcom/xiaomi/push/fw;
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/fw$a;->a()Lcom/xiaomi/push/fw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ft;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/fw;->a:Lcom/xiaomi/push/fu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/fu;->a(Lcom/xiaomi/push/ft;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/push/fw;->a:Lcom/xiaomi/push/fu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/push/fu;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
