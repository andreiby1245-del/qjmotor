.class final Lcom/igexin/push/core/e/e$2;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/core/e/e;->a(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/igexin/push/core/e/e;


# direct methods
.method constructor <init>(Lcom/igexin/push/core/e/e;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/core/e/e$2;->a:Lcom/igexin/push/core/e/e;

    invoke-direct {p0}, Lcom/igexin/push/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    iget-object v0, p0, Lcom/igexin/push/core/e/e$2;->d:Landroid/database/sqlite/SQLiteDatabase;

    sget-wide v1, Lcom/igexin/push/core/d;->z:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/igexin/push/g/f;->a([B)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/igexin/push/core/e/e;->a(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    iget-object v0, p0, Lcom/igexin/push/core/e/e$2;->d:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v1, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v1}, Lcom/igexin/push/core/e/e;->f(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v0, v2, v1}, Lcom/igexin/push/core/e/e;->a(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    invoke-static {}, Lcom/igexin/push/g/i;->b()V

    return-void
.end method
