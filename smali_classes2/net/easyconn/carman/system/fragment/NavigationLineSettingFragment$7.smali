.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$7;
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

    .line 255
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 258
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$600(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Z)V

    .line 259
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    iget-object v1, v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->provinceAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 260
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method
