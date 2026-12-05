.class Lnet/easyconn/carman/navi/virtual/CircleNaviContent$1;
.super Ljava/lang/Object;
.source "CircleNaviContent.java"

# interfaces
.implements Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->b(Lcom/amap/api/navi/model/AMapModelCross;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/CircleNaviContent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/virtual/CircleNaviContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent$1;->a:Lnet/easyconn/carman/navi/virtual/CircleNaviContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGenerateComplete(Landroid/graphics/Bitmap;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent$1;->a:Lnet/easyconn/carman/navi/virtual/CircleNaviContent;

    invoke-static {p2}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->a(Lnet/easyconn/carman/navi/virtual/CircleNaviContent;)Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onShowCross(Landroid/graphics/Bitmap;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/CircleNaviContent$1;->a:Lnet/easyconn/carman/navi/virtual/CircleNaviContent;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;->onHideModelCross()V

    return-void
.end method
