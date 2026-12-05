.class final Lcom/amap/api/navi/AMapNaviParkLimitControl$a;
.super Landroid/os/Handler;
.source "AMapNaviParkLimitControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/AMapNaviParkLimitControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/AMapNaviParkLimitControl;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/AMapNaviParkLimitControl;Landroid/os/Looper;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->a:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    .line 263
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    .line 286
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->a:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-static {v0, p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->access$400(Lcom/amap/api/navi/AMapNaviParkLimitControl;Lcom/amap/api/navi/model/AMapNaviLocation;)V

    return-void

    .line 283
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->a:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->access$302(Lcom/amap/api/navi/AMapNaviParkLimitControl;I)I

    return-void

    .line 280
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->a:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    invoke-static {v0, p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->access$202(Lcom/amap/api/navi/AMapNaviParkLimitControl;Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;)Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    return-void

    .line 277
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->a:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    invoke-static {p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->access$100(Lcom/amap/api/navi/AMapNaviParkLimitControl;)V

    return-void

    .line 273
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->a:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->access$002(Lcom/amap/api/navi/AMapNaviParkLimitControl;Z)Z

    .line 274
    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->a:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    invoke-static {p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->access$100(Lcom/amap/api/navi/AMapNaviParkLimitControl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 293
    const-string v0, "AMapNaviParkLimitControl$CheckHandler"

    const-string v1, "handleMessage"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
