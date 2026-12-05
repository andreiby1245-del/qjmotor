.class Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$1;->a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$1;->a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;

    iget-object p2, p2, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
