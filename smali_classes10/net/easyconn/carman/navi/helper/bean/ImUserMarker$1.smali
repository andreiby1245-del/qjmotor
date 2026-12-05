.class Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;
.super Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;
.source "ImUserMarker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->add2Map(Lcom/amap/api/maps/AMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/amap/api/maps/AMap;

.field final synthetic f:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;Landroid/widget/ImageView;ZLcom/amap/api/maps/AMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;->f:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;

    iput-object p4, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;->e:Lcom/amap/api/maps/AMap;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;-><init>(Landroid/widget/ImageView;Z)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;->f:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;->e:Lcom/amap/api/maps/AMap;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;Lcom/amap/api/maps/AMap;)V

    return-void
.end method

.method protected setResource(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->setResource(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;->f:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;->e:Lcom/amap/api/maps/AMap;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;Lcom/amap/api/maps/AMap;)V

    return-void
.end method
