.class public Lnet/easyconn/carman/phone/layer/DialResultView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/EditText;

.field private d:I

.field private e:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

.field private f:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/phone/layer/DialResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/phone/layer/DialResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/phone/layer/DialResultView$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/phone/layer/DialResultView$2;-><init>(Lnet/easyconn/carman/phone/layer/DialResultView;I)V

    iput-object p2, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->a:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/DialResultView;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/DialResultView;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/layer/DialResultView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->d:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/layer/DialResultView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->d:I

    return p1
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/phone/R$layout;->dial_result_view:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_delete:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->b:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/phone/R$id;->et_phone_dial_search_input:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    return-void
.end method

.method static a(Lnet/easyconn/carman/phone/layer/DialResultView;Ljava/lang/String;)V
    .locals 2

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->e:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;->updateSearch(Z)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/layer/DialResultView;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/phone/layer/DialResultView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/DialResultView$1;-><init>(Lnet/easyconn/carman/phone/layer/DialResultView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setShowSoftInputOnFocus(Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/phone/layer/DialResultView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/phone/layer/DialResultView;)Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->e:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    return-object p0
.end method

.method static e(Lnet/easyconn/carman/phone/layer/DialResultView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p0

    :goto_0
    invoke-interface {v0, v1, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addSingleDialCharacter(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-interface {v0, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public dialPhone(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->e:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;->queryAndDial(Ljava/lang/String;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_delete:I

    if-ne p1, v0, :cond_1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->c:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_title_ic_backspace:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDialResultCallback(Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->e:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    return-void
.end method
