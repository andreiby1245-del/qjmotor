.class Lnet/easyconn/carman/view/home2/ThirdAppCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/ThirdAppCard;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/ThirdAppCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/ThirdAppCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard$2;->a:Lnet/easyconn/carman/view/home2/ThirdAppCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard$2;->a:Lnet/easyconn/carman/view/home2/ThirdAppCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard$2;->a:Lnet/easyconn/carman/view/home2/ThirdAppCard;

    iget-object v0, v0, Lnet/easyconn/carman/view/home2/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method
