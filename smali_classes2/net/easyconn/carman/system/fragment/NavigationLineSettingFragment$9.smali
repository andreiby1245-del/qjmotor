.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;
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

    .line 283
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 286
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 287
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$700(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Z)V

    .line 288
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->numAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 289
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 290
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$800(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    return-void
.end method
