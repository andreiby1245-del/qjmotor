.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationLineSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 213
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 214
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 215
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 216
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$300(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    return-void

    .line 218
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->processBack()V

    return-void
.end method
