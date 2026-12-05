.class public Lnet/easyconn/carman/phone/view/PhoneDialView;
.super Lnet/easyconn/carman/phone/listener/PhoneTab;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/EditText;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ListView;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

.field private g:Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;

.field protected vDialView:Lnet/easyconn/carman/phone/layer/DialView;


# direct methods
.method public static synthetic $r8$lambda$3CbwdPbN63Qe593szfCiQ7rCdPY(Lnet/easyconn/carman/phone/view/PhoneDialView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/listener/PhoneTab;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/view/PhoneDialView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->e:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/view/PhoneDialView;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/phone/view/PhoneDialView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->c:Landroid/widget/ListView;

    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getmSearchContacts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->f:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/view/PhoneDialView;)Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->g:Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/phone/view/PhoneDialView;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static d(Lnet/easyconn/carman/phone/view/PhoneDialView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p0

    :goto_0
    invoke-interface {v0, v1, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/phone/view/PhoneDialView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->e:I

    return p0
.end method

.method static synthetic f(Lnet/easyconn/carman/phone/view/PhoneDialView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->b:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneDialView"

    return-object v0
.end method

.method public dialPhone()V
    .locals 5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u624b\u52a8\u8f93\u53f7"

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    xor-int/lit8 v1, v1, 0x1

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v0, v1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getLayoutId()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/phone/R$layout;->view_dial_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/phone/R$layout;->view_dial:I

    return v0
.end method

.method public onCreate()V
    .locals 4

    sget v0, Lnet/easyconn/carman/phone/R$id;->cl_root:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_rl_dail_layout:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/layer/DialView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->et_input:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/phone/R$string;->dial_input_hint:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(I)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_delete:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_lv_search_contact:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->c:Landroid/widget/ListView;

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneDialView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/view/PhoneDialView$1;-><init>(Lnet/easyconn/carman/phone/view/PhoneDialView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/layer/DialView;->setDialViewCallback(Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->b:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneDialView$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/phone/view/PhoneDialView$2;-><init>(Lnet/easyconn/carman/phone/view/PhoneDialView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneDialView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/view/PhoneDialView$3;-><init>(Lnet/easyconn/carman/phone/view/PhoneDialView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->disableCopyAndPaste(Landroid/widget/TextView;)V

    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->disablePop(Landroid/widget/EditText;)V

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->d:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->f:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->c:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->f:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneDialView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/view/PhoneDialView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/view/PhoneDialView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->setClearInputListener(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/layer/DialView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/phone/R$color;->C_List_Bg_p:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_title_ic_backspace:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->f:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnCallLogListener(Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView;->g:Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;

    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/phone/listener/PhoneTab;->show()V

    return-void
.end method
