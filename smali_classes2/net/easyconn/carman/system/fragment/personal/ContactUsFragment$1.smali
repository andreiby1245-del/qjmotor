.class Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ContactUsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/ContactUsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
