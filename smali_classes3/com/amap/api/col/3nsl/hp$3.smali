.class final Lcom/amap/api/col/3nsl/hp$3;
.super Ljava/lang/Object;
.source "BaseNaviView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/hp;->setMapViewPadding(Landroid/graphics/Rect;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/hp;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/hp;)V
    .locals 0

    .line 1174
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hp$3;->a:Lcom/amap/api/col/3nsl/hp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1177
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hp$3;->a:Lcom/amap/api/col/3nsl/hp;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hp;->a(Lcom/amap/api/col/3nsl/hp;)Lcom/amap/api/col/3nsl/ho;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ho;->b()V

    return-void
.end method
