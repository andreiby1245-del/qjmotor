.class final Lcom/amap/api/navi/custom/a$1;
.super Ljava/lang/Object;
.source "AMapNaviViewController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/a;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map$Entry;

.field final synthetic b:Lcom/amap/api/navi/custom/a;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/a;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1662
    iput-object p1, p0, Lcom/amap/api/navi/custom/a$1;->b:Lcom/amap/api/navi/custom/a;

    iput-object p2, p0, Lcom/amap/api/navi/custom/a$1;->a:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1665
    iget-object v0, p0, Lcom/amap/api/navi/custom/a$1;->b:Lcom/amap/api/navi/custom/a;

    invoke-static {v0}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/custom/a;)Lcom/amap/api/navi/custom/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1666
    iget-object v0, p0, Lcom/amap/api/navi/custom/a$1;->b:Lcom/amap/api/navi/custom/a;

    invoke-static {v0}, Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/custom/a;)Lcom/amap/api/navi/custom/l;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/a$1;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/l;->b(I)V

    :cond_0
    return-void
.end method
