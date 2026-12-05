.class Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;->b:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    iput-object p2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;->b:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/ViewAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;->b:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/ViewAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getWidth()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;->b:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/ViewAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getHeight()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;->b:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    new-instance v3, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;->a:Landroid/view/View;

    sget v6, Lnet/easyconn/carman/phone/R$id;->layer_lv_call_contact:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v3, v4, v5, v0, v1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    invoke-static {v2, v3}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    return-void
.end method
