.class Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorLoginPhoneNumberLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->registListener()V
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

    .line 366
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 369
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 370
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 371
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$400(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/view/View$OnFocusChangeListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 372
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$200(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 373
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method
