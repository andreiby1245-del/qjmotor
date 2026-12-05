.class final Lcom/amap/api/col/3nsl/d$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "AmapLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/d;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 814
    iput-object p1, p0, Lcom/amap/api/col/3nsl/d$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 1

    .line 817
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->l()V

    .line 818
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 819
    iget-object v0, p0, Lcom/amap/api/col/3nsl/d$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->f(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method
