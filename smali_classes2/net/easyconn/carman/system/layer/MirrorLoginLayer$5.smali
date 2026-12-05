.class Lnet/easyconn/carman/system/layer/MirrorLoginLayer$5;
.super Ljava/lang/Object;
.source "MirrorLoginLayer.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorLoginLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V
    .locals 0

    .line 429
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 432
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->et_phone:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    .line 433
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$500(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setActivated(Z)V

    .line 434
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$600(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setActivated(Z)V

    return-void

    .line 435
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->et_verification_code:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    .line 436
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$500(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setActivated(Z)V

    .line 437
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$600(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setActivated(Z)V

    :cond_1
    return-void
.end method
