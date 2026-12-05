.class final Lcom/amap/api/col/3nsl/lq$2;
.super Lcom/amap/api/col/3nsl/qg;
.source "DeviceInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/lq;->e(Landroid/content/Context;)Ljava/lang/String;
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

    .line 707
    iput-object p1, p0, Lcom/amap/api/col/3nsl/lq$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 1

    .line 710
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lq$2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 711
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->r()Z

    return-void
.end method
