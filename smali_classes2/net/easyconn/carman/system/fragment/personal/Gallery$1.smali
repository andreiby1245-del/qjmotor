.class Lnet/easyconn/carman/system/fragment/personal/Gallery$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "Gallery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/Gallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/Gallery;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/Gallery;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 200
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/Gallery;->onClickTopLeftButton()V

    return-void
.end method
