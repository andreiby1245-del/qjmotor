.class public Lnet/easyconn/carman/im/view/ImSettingEditView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/EditText;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Lnet/easyconn/carman/im/view/i/ImSettingView$Type;

.field private f:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/im/view/ImSettingEditView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/ImSettingEditView$1;-><init>(Lnet/easyconn/carman/im/view/ImSettingEditView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/ImSettingEditView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lnet/easyconn/carman/im/view/ImSettingEditView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/ImSettingEditView$1;-><init>(Lnet/easyconn/carman/im/view/ImSettingEditView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/ImSettingEditView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/im/view/ImSettingEditView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/ImSettingEditView$1;-><init>(Lnet/easyconn/carman/im/view/ImSettingEditView;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/ImSettingEditView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/ImSettingEditView;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_im_setting_eidt:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_hint:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->a:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->edit_text:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->b:Landroid/widget/EditText;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_delete:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_action_hint:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->d:Landroid/widget/TextView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->f:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getInputText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lnet/easyconn/carman/im/view/i/ImSettingView$Type;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->e:Lnet/easyconn/carman/im/view/i/ImSettingView$Type;

    return-object v0
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public setVisibility(ILnet/easyconn/carman/im/view/i/ImSettingView$Type;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->e:Lnet/easyconn/carman/im/view/i/ImSettingView$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_edit_room_nick_name_hint:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_edit_room_nick_name_action_hint:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_edit_room_name_hint:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/im/view/ImSettingEditView;->b:Landroid/widget/EditText;

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/view/ImSettingEditView;->setVisibility(I)V

    return-void
.end method
