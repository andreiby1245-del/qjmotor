.class final Lcom/amap/api/navi/custom/a$3;
.super Ljava/lang/Object;
.source "AMapNaviViewController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/a;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/a;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/a;)V
    .locals 0

    .line 3031
    iput-object p1, p0, Lcom/amap/api/navi/custom/a$3;->a:Lcom/amap/api/navi/custom/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 3034
    iget-object v0, p0, Lcom/amap/api/navi/custom/a$3;->a:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->M()V

    return-void
.end method
