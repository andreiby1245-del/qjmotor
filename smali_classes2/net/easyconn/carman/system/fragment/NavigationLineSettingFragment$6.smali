.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;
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

    .line 222
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 226
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 227
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$300(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    .line 230
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "\u8bf7\u9009\u62e9\u5730\u533a..."

    if-eqz v0, :cond_1

    .line 232
    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 236
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    .line 237
    const-string/jumbo p1, "\u8bf7\u8f93\u5165\u8f66\u724c\u53f7..."

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 240
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$400(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 241
    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 244
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$400(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 245
    invoke-static {v0}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->checkLicense(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 246
    const-string/jumbo p1, "\u8bf7\u8f93\u5165\u6709\u6548\u7684\u8f66\u724c..."

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 249
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$500(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$400(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "KEY_CAR_NUMBER_PROVINCE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$500(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    const-string v1, "KEY_CAR_NUMBER"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "SaveCarNumber"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$500(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
