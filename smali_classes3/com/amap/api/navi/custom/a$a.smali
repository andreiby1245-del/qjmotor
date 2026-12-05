.class final Lcom/amap/api/navi/custom/a$a;
.super Ljava/lang/Object;
.source "AMapNaviViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/custom/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/os/Bundle;

.field final synthetic c:Lcom/amap/api/navi/custom/a;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/a;ILandroid/os/Bundle;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/amap/api/navi/custom/a$a;->c:Lcom/amap/api/navi/custom/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    iput p2, p0, Lcom/amap/api/navi/custom/a$a;->a:I

    .line 274
    iput-object p3, p0, Lcom/amap/api/navi/custom/a$a;->b:Landroid/os/Bundle;

    return-void
.end method
