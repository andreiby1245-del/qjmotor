.class final Lcom/amap/api/navi/AMapHudView$2;
.super Ljava/lang/Object;
.source "AMapHudView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/AMapHudView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/AMapHudView;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/AMapHudView;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/amap/api/navi/AMapHudView$2;->a:Lcom/amap/api/navi/AMapHudView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 140
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView$2;->a:Lcom/amap/api/navi/AMapHudView;

    invoke-static {p1}, Lcom/amap/api/navi/AMapHudView;->access$100(Lcom/amap/api/navi/AMapHudView;)Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 145
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView$2;->a:Lcom/amap/api/navi/AMapHudView;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/amap/api/navi/AMapHudView;->access$202(Lcom/amap/api/navi/AMapHudView;I)I

    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView$2;->a:Lcom/amap/api/navi/AMapHudView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/api/navi/AMapHudView;->access$202(Lcom/amap/api/navi/AMapHudView;I)I

    .line 149
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView$2;->a:Lcom/amap/api/navi/AMapHudView;

    invoke-static {p1, p2}, Lcom/amap/api/navi/AMapHudView;->access$300(Lcom/amap/api/navi/AMapHudView;Z)V

    .line 150
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView$2;->a:Lcom/amap/api/navi/AMapHudView;

    invoke-static {p1}, Lcom/amap/api/navi/AMapHudView;->access$400(Lcom/amap/api/navi/AMapHudView;)V

    .line 151
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView$2;->a:Lcom/amap/api/navi/AMapHudView;

    invoke-static {p1}, Lcom/amap/api/navi/AMapHudView;->access$600(Lcom/amap/api/navi/AMapHudView;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/api/navi/AMapHudView$2;->a:Lcom/amap/api/navi/AMapHudView;

    invoke-static {p2}, Lcom/amap/api/navi/AMapHudView;->access$500(Lcom/amap/api/navi/AMapHudView;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    const-string p2, "AMapHudView"

    const-string v0, "mOnCheckedChangeListener"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
