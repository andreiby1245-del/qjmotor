.class Lnet/easyconn/carman/navi/virtual/NaviContent$1;
.super Ljava/lang/Object;
.source "NaviContent.java"

# interfaces
.implements Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/virtual/NaviContent;->a(Lcom/amap/api/navi/model/AMapModelCross;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/virtual/NaviContent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/virtual/NaviContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$1;->a:Lnet/easyconn/carman/navi/virtual/NaviContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGenerateComplete(Landroid/graphics/Bitmap;I)V
    .locals 0

    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$1;->a:Lnet/easyconn/carman/navi/virtual/NaviContent;

    invoke-static {p2}, Lnet/easyconn/carman/navi/virtual/NaviContent;->a(Lnet/easyconn/carman/navi/virtual/NaviContent;)Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$1;->a:Lnet/easyconn/carman/navi/virtual/NaviContent;

    invoke-static {p2}, Lnet/easyconn/carman/navi/virtual/NaviContent;->a(Lnet/easyconn/carman/navi/virtual/NaviContent;)Lnet/easyconn/carman/navi/inter/IVirtualNaviView;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/inter/IVirtualNaviView;->onShowCross(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$1;->a:Lnet/easyconn/carman/navi/virtual/NaviContent;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->onHideModelCross()V

    return-void
.end method
