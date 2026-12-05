.class final Lcom/amap/api/navi/custom/m$3$1;
.super Ljava/lang/Object;
.source "SearchView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/m$3;->onResult(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/amap/api/navi/custom/m$3;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/m$3;Ljava/util/List;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/amap/api/navi/custom/m$3$1;->b:Lcom/amap/api/navi/custom/m$3;

    iput-object p2, p0, Lcom/amap/api/navi/custom/m$3$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 304
    iget-object v0, p0, Lcom/amap/api/navi/custom/m$3$1;->b:Lcom/amap/api/navi/custom/m$3;

    iget-object v0, v0, Lcom/amap/api/navi/custom/m$3;->a:Lcom/amap/api/navi/custom/m;

    iget-object v1, p0, Lcom/amap/api/navi/custom/m$3$1;->a:Ljava/util/List;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/custom/m;->a(Ljava/util/List;I)V

    return-void
.end method
