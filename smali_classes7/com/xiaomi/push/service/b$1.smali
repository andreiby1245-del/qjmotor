.class Lcom/xiaomi/push/service/b$1;
.super Landroid/util/SparseArray;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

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


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 p1, 0x1

    sget-object v0, Lcom/xiaomi/push/service/ap;->g:Lcom/xiaomi/push/service/ap$a;

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/b$1;->put(ILjava/lang/Object;)V

    const/4 p1, 0x2

    sget-object v0, Lcom/xiaomi/push/service/ap;->f:Lcom/xiaomi/push/service/ap$a;

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/b$1;->put(ILjava/lang/Object;)V

    const/4 p1, 0x4

    sget-object v0, Lcom/xiaomi/push/service/ap;->e:Lcom/xiaomi/push/service/ap$a;

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/b$1;->put(ILjava/lang/Object;)V

    const/16 p1, 0x8

    sget-object v0, Lcom/xiaomi/push/service/ap;->b:Lcom/xiaomi/push/service/ap$a;

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/b$1;->put(ILjava/lang/Object;)V

    const/16 p1, 0x10

    sget-object v0, Lcom/xiaomi/push/service/ap;->c:Lcom/xiaomi/push/service/ap$a;

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/b$1;->put(ILjava/lang/Object;)V

    const/16 p1, 0x20

    sget-object v0, Lcom/xiaomi/push/service/ap;->h:Lcom/xiaomi/push/service/ap$a;

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/b$1;->put(ILjava/lang/Object;)V

    return-void
.end method
