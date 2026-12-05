.class Lnet/easyconn/carman/view/home2/WechatCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/WechatCard;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/WechatCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/WechatCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/WechatCard$2;->a:Lnet/easyconn/carman/view/home2/WechatCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/WechatCard$2;->a:Lnet/easyconn/carman/view/home2/WechatCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/WechatCard;->a(Lnet/easyconn/carman/view/home2/WechatCard;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/WechatCard$2;->a:Lnet/easyconn/carman/view/home2/WechatCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/WechatCard;->b(Lnet/easyconn/carman/view/home2/WechatCard;)Landroid/content/Context;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
