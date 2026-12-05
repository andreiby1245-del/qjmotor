.class final Lcom/amap/api/col/3nsl/gh$2;
.super Ljava/lang/Object;
.source "StrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gh;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gh;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gh;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh$2;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 220
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$2;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gh;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
