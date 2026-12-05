.class final Lcom/igexin/push/core/e/e$35;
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

    iput-object p1, p0, Lcom/igexin/push/core/e/e$35;->a:Lcom/igexin/push/core/e/e;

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

    iget-object v0, p0, Lcom/igexin/push/core/e/e$35;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x3

    sget-object v2, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/igexin/push/core/e/e;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/e/e;->e()Ljava/lang/String;

    sget-object v0, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    return-void
.end method
