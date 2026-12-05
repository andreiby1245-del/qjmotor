.class Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalMessageCenterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->ll_personal_message_back:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
