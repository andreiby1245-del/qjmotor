.class final Lcom/amap/api/navi/custom/c$2;
.super Ljava/lang/Object;
.source "AmapNaviViewCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/c;->speedViewShowOrHideIntervalSegment(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/c;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/c;)V
    .locals 0

    .line 2146
    iput-object p1, p0, Lcom/amap/api/navi/custom/c$2;->a:Lcom/amap/api/navi/custom/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 2150
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c$2;->a:Lcom/amap/api/navi/custom/c;

    invoke-static {v0}, Lcom/amap/api/navi/custom/c;->f(Lcom/amap/api/navi/custom/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2152
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
