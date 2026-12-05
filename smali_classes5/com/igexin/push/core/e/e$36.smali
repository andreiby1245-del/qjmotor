.class public final Lcom/igexin/push/core/e/e$36;
.super Lcom/igexin/push/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/igexin/push/core/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/igexin/push/core/e/e;


# direct methods
.method public constructor <init>(Lcom/igexin/push/core/e/e;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/core/e/e$36;->a:Lcom/igexin/push/core/e/e;

    invoke-direct {p0}, Lcom/igexin/push/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/igexin/push/core/e/e$36;->a:Lcom/igexin/push/core/e/e;

    iget-object v1, p0, Lcom/igexin/push/core/e/e$36;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/e/e;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {}, Lcom/igexin/push/g/i;->b()V

    return-void
.end method
