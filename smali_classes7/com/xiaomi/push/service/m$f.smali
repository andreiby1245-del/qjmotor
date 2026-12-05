.class Lcom/xiaomi/push/service/m$f;
.super Lcom/xiaomi/push/service/m$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field private final a:J

.field final synthetic a:Lcom/xiaomi/push/service/m;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/m;)V
    .locals 2

    iput-object p1, p0, Lcom/xiaomi/push/service/m$f;->a:Lcom/xiaomi/push/service/m;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/service/m$d;-><init>(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$1;)V

    invoke-static {p1}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m;)I

    move-result p1

    if-nez p1, :cond_0

    const-wide/32 v0, 0x927c0

    :goto_0
    iput-wide v0, p0, Lcom/xiaomi/push/service/m$f;->a:J

    return-void

    :cond_0
    const-wide/32 v0, 0x395f8

    goto :goto_0
.end method


# virtual methods
.method public a()I
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/m$e;->a:Lcom/xiaomi/push/service/m$e;

    invoke-static {v0}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v0

    return v0
.end method

.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/push/service/m$f;->a:J

    return-wide v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
