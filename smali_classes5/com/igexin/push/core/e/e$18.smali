.class public final Lcom/igexin/push/core/e/e$18;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/igexin/push/core/e/e;


# direct methods
.method public constructor <init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/igexin/push/core/e/e$18;->b:Lcom/igexin/push/core/e/e;

    iput-object p2, p0, Lcom/igexin/push/core/e/e$18;->a:Ljava/lang/String;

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

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    iget-object v0, p0, Lcom/igexin/push/core/e/e$18;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/igexin/push/core/e/e$18;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/igexin/push/core/e/e;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    return-void
.end method
