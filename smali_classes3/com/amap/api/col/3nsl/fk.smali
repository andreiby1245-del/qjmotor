.class public final Lcom/amap/api/col/3nsl/fk;
.super Ljava/lang/Object;
.source "InputTips.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/fk$a;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3nsl/fm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/fl;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/amap/api/col/3nsl/fk;->a:Lcom/amap/api/col/3nsl/fm;

    .line 28
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/fm;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/col/3nsl/fm;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/fl;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fk;->a:Lcom/amap/api/col/3nsl/fm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fk;->a:Lcom/amap/api/col/3nsl/fm;

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fm;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/fk$a;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fk;->a:Lcom/amap/api/col/3nsl/fm;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fm;->a(Lcom/amap/api/col/3nsl/fk$a;)V

    :cond_0
    return-void
.end method
