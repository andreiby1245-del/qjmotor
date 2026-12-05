.class final Lcom/amap/api/col/3nsl/gj$2;
.super Ljava/lang/Object;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gj;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gj;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gj;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj$2;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 257
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$2;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gj;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
