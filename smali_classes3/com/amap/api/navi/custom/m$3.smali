.class final Lcom/amap/api/navi/custom/m$3;
.super Ljava/lang/Object;
.source "SearchView.java"

# interfaces
.implements Lcom/amap/api/navi/custom/IInputTipsResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/m;->onTextChanged(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/m;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/m;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/amap/api/navi/custom/m$3;->a:Lcom/amap/api/navi/custom/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;)V"
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lcom/amap/api/navi/custom/m$3;->a:Lcom/amap/api/navi/custom/m;

    invoke-static {v0}, Lcom/amap/api/navi/custom/m;->b(Lcom/amap/api/navi/custom/m;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/api/navi/custom/m$3$1;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/navi/custom/m$3$1;-><init>(Lcom/amap/api/navi/custom/m$3;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
