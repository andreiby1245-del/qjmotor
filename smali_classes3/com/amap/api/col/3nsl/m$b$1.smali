.class final Lcom/amap/api/col/3nsl/m$b$1;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/m$b;->a(Lcom/amap/api/col/3nsl/av;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/eg;

.field final synthetic b:Lcom/amap/api/col/3nsl/m$b;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m$b;Lcom/amap/api/col/3nsl/eg;)V
    .locals 0

    .line 6070
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$b$1;->b:Lcom/amap/api/col/3nsl/m$b;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/m$b$1;->a:Lcom/amap/api/col/3nsl/eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 6074
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$b$1;->a:Lcom/amap/api/col/3nsl/eg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/eg;->a(Z)V

    return-void
.end method
