.class public Lcom/xiaomi/push/cg;
.super Lcom/xiaomi/push/ck$d;


# instance fields
.field protected a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/ck$d;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p4, p0, Lcom/xiaomi/push/cg;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/xiaomi/push/cg;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "2"

    aput-object v2, v0, v1

    new-instance v1, Lcom/xiaomi/push/cg;

    const-string v2, "status = ?"

    const-string v3, "a job build to delete uploaded job"

    invoke-direct {v1, p0, v2, v0, v3}, Lcom/xiaomi/push/cg;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
