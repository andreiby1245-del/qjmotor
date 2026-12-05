.class final Lcom/amap/api/navi/view/PoiInputSearchWidget$4;
.super Ljava/lang/Object;
.source "PoiInputSearchWidget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/view/PoiInputSearchWidget;->applySwitchAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/PoiInputSearchWidget;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V
    .locals 0

    .line 603
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$4;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 607
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$4;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$800(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
