.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$1;
.super Ljava/lang/Object;
.source "MirrorSetAppOrientationLayer.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$1;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$1;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
