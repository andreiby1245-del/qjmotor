.class final Lcom/amap/api/navi/view/PoiInputSearchWidget$1;
.super Ljava/lang/Object;
.source "PoiInputSearchWidget.java"

# interfaces
.implements Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/PoiInputSearchWidget;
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

    .line 55
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAddMid()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$200(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$600(Lcom/amap/api/navi/view/PoiInputSearchWidget;Lcom/amap/api/navi/model/NaviPoi;Z)V

    return-void
.end method

.method public final onBack()V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$000(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$000(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onBack()V

    :cond_0
    return-void
.end method

.method public final onClick(Lcom/amap/api/navi/view/PoiInputItemWidget;)V
    .locals 3

    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$000(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 62
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$100(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 65
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$000(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getType()I

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getPoi()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-interface {v1, v2, v0, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onClick(IILcom/amap/api/navi/model/NaviPoi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onDelete(Lcom/amap/api/navi/view/PoiInputItemWidget;)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$200(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$100(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    :goto_0
    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$000(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 86
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$000(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$300(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-interface {v0, p1, v1}, Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;->onDelete(ILcom/amap/api/navi/model/NaviPoi;)V

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$300(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 90
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$100(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/PoiInputItemWidget;

    invoke-static {v0, v1, p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$400(Lcom/amap/api/navi/view/PoiInputSearchWidget;Lcom/amap/api/navi/view/PoiInputItemWidget;I)V

    .line 91
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$100(Lcom/amap/api/navi/view/PoiInputSearchWidget;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 92
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputSearchWidget$1;->a:Lcom/amap/api/navi/view/PoiInputSearchWidget;

    invoke-static {p1}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->access$500(Lcom/amap/api/navi/view/PoiInputSearchWidget;)V

    return-void
.end method
