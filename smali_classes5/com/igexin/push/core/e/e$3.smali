.class final Lcom/igexin/push/core/e/e$3;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/igexin/push/core/e/e;->a(Ljava/lang/String;)Z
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

    iput-object p1, p0, Lcom/igexin/push/core/e/e$3;->a:Lcom/igexin/push/core/e/e;

    invoke-direct {p0}, Lcom/igexin/push/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    iget-object v0, p0, Lcom/igexin/push/core/e/e$3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x2

    sget-object v2, Lcom/igexin/push/core/d;->H:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/igexin/push/core/e/e;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/g/i;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lcom/igexin/push/g/i;->f()V

    return-void
.end method
