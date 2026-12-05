.class final Lcom/igexin/push/core/e/e$21;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/core/e/e;->b(Landroid/database/sqlite/SQLiteDatabase;)V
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

    iput-object p1, p0, Lcom/igexin/push/core/e/e$21;->a:Lcom/igexin/push/core/e/e;

    invoke-direct {p0}, Lcom/igexin/push/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/igexin/push/core/e/e$21;->d:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v1, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/igexin/push/g/f;->a([B)[B

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v0, v2, v1}, Lcom/igexin/push/core/e/e;->a(Landroid/database/sqlite/SQLiteDatabase;I[B)V

    return-void
.end method
