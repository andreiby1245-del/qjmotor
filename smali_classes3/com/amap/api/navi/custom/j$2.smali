.class final Lcom/amap/api/navi/custom/j$2;
.super Ljava/lang/Object;
.source "LazyNaviViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/view/ZoomButtonView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/j;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/j;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/amap/api/navi/custom/j$2;->a:Lcom/amap/api/navi/custom/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 210
    iget-object p1, p0, Lcom/amap/api/navi/custom/j$2;->a:Lcom/amap/api/navi/custom/j;

    invoke-static {p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/custom/j;)Lcom/amap/api/navi/custom/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 211
    iget-object p1, p0, Lcom/amap/api/navi/custom/j$2;->a:Lcom/amap/api/navi/custom/j;

    invoke-static {p1}, Lcom/amap/api/navi/custom/j;->a(Lcom/amap/api/navi/custom/j;)Lcom/amap/api/navi/custom/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->b()V

    :cond_0
    return-void
.end method
