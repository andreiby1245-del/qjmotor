.class Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;
.super Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;
.source "ImClusterUserMarker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->add2Map(Lcom/amap/api/maps/AMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/amap/api/maps/AMap;

.field final synthetic f:Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;Landroid/widget/ImageView;ZLcom/amap/api/maps/AMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;->f:Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;

    iput-object p4, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;->e:Lcom/amap/api/maps/AMap;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;-><init>(Landroid/widget/ImageView;Z)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;->f:Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;->e:Lcom/amap/api/maps/AMap;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a(Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a(Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method protected setResource(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->setResource(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;->f:Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;->e:Lcom/amap/api/maps/AMap;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a(Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a(Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method
