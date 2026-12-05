.class Lnet/easyconn/carman/view/home2/PhoneCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/PhoneCard;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/PhoneCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/PhoneCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$1;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$1;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->topClick(Landroid/content/Context;)Z

    return-void
.end method
