.class final Lcom/igexin/push/core/e/d$1;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/core/e/d;->b(Lcom/igexin/push/core/b/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/igexin/push/core/b/l;

.field final synthetic b:Lcom/igexin/push/core/e/d;


# direct methods
.method constructor <init>(Lcom/igexin/push/core/e/d;Landroid/content/ContentValues;Lcom/igexin/push/core/b/l;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/core/e/d$1;->b:Lcom/igexin/push/core/e/d;

    iput-object p3, p0, Lcom/igexin/push/core/e/d$1;->a:Lcom/igexin/push/core/b/l;

    invoke-direct {p0, p2}, Lcom/igexin/push/b/d;-><init>(Landroid/content/ContentValues;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/igexin/push/core/e/d$1;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/igexin/push/core/e/d$1;->f:Landroid/content/ContentValues;

    const-string v3, "ral"

    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method
