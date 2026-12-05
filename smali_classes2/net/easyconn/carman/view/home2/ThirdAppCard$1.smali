.class Lnet/easyconn/carman/view/home2/ThirdAppCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/ThirdAppCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/ThirdAppCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard$1;->a:Lnet/easyconn/carman/view/home2/ThirdAppCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard$1;->a:Lnet/easyconn/carman/view/home2/ThirdAppCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/ThirdAppCard;->a(Lnet/easyconn/carman/view/home2/ThirdAppCard;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
