.class Lnet/easyconn/carman/system/layer/GalleryLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "GalleryLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/GalleryLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/GalleryLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/GalleryLayer;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer$1;->this$0:Lnet/easyconn/carman/system/layer/GalleryLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer$1;->this$0:Lnet/easyconn/carman/system/layer/GalleryLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/GalleryLayer;->onClickTopLeftButton()V

    return-void
.end method
