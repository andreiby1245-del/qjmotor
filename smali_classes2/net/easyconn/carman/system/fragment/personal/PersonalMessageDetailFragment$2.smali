.class Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalMessageDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
