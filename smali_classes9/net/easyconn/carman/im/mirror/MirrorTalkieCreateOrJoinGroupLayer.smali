.class public Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/EditText;

.field private c:Landroid/widget/Button;

.field private d:Landroid/widget/Button;

.field private e:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private f:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;I)V

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/group/GroupManagerBridge;->getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getEcGroups()Lnet/easyconn/carman/ec/group/IEcGroups;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/group/IEcGroups;->isInitGroup()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GROUP is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/widget/EditText;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance p1, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V

    const-string p0, ""

    invoke-virtual {v0, v1, v2, p0, p1}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupJoin(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method static b(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/widget/EditText;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->c:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->d:Landroid/widget/Button;

    return-object p0
.end method

.method static e(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getEcGroups()Lnet/easyconn/carman/ec/group/IEcGroups;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/group/IEcGroups;->isInitGroup()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GROUP is not init"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/widget/EditText;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    new-instance v1, Lcom/carbit/group/bean/http/GroupCreateRequest;

    invoke-direct {v1}, Lcom/carbit/group/bean/http/GroupCreateRequest;-><init>()V

    new-instance v2, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$4;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorTalkieCreateOrJoinLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_talkie_create_or_join_group:I

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/widget/EditText;)V

    .line 2
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->e:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->group_ride:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->e:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance v1, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$2;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->et_room_number:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_join:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->c:Landroid/widget/Button;

    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_create:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->d:Landroid/widget/Button;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->a:Landroid/widget/TextView;

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->c:Landroid/widget/Button;

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->d:Landroid/widget/Button;

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance p1, Lnet/easyconn/carman/im/model/CreateOrJoinModel;

    invoke-direct {p1}, Lnet/easyconn/carman/im/model/CreateOrJoinModel;-><init>()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/widget/EditText;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/widget/EditText;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$1;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getJoinRoomInputNum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getJoinRoomInputNum()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getJoinRoomInputNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getJoinRoomInputNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public onResumeAttach()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResumeAttach()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Fade:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->login_input_bg_group:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->c:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Button_Text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_radius_button_moto:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->d:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Button_Text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->d:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_radius_3_button_talk_group:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method
