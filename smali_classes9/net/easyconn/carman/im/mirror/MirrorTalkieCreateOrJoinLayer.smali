.class public Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/EditText;

.field private c:Landroid/widget/Button;

.field private d:Landroid/widget/Button;

.field private e:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

.field private f:Lnet/easyconn/carman/im/model/CreateOrJoinModel;

.field private g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private h:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;I)V

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$3;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->h:Lnet/easyconn/carman/im/SafeImCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->c:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Lnet/easyconn/carman/im/model/CreateOrJoinModel;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->f:Lnet/easyconn/carman/im/model/CreateOrJoinModel;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorTalkieCreateOrJoinLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_talkie_create_or_join_port:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_talkie_create_or_join:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->et_room_number:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_join:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->c:Landroid/widget/Button;

    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_create:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d:Landroid/widget/Button;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->number_keyboard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->e:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setActivated(Z)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->c:Landroid/widget/Button;

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d:Landroid/widget/Button;

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->e:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    new-instance v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$1;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->setActionListener(Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->h:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    new-instance p1, Lnet/easyconn/carman/im/model/CreateOrJoinModel;

    invoke-direct {p1}, Lnet/easyconn/carman/im/model/CreateOrJoinModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->f:Lnet/easyconn/carman/im/model/CreateOrJoinModel;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->h:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onResumeAttach()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResumeAttach()V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->e:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->onThemeChange(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t7:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_system_user_login_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->c:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->d:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_radius_3_button_talk:I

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
