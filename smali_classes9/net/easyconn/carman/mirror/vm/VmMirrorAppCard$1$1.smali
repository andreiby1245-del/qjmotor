.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1$1;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;

    iget-object v0, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
