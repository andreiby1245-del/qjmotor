.class Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$5;
.super Ljava/lang/Object;
.source "MirrorLoginPhoneNumberLayer.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 386
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->et_phone:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    .line 387
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$500(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setActivated(Z)V

    .line 388
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$600(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setActivated(Z)V

    return-void

    .line 389
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->et_verification_code:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    .line 390
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$500(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setActivated(Z)V

    .line 391
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$5;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$600(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setActivated(Z)V

    :cond_1
    return-void
.end method
