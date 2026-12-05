.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;
.super Ljava/lang/Object;
.source "ActivityFinanceConsultBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acFinanceConsultDealer:Landroid/widget/TextView;

.field public final acFinanceConsultDealerAddress:Landroid/widget/TextView;

.field public final acFinanceConsultEditName:Landroid/widget/EditText;

.field public final acFinanceConsultEditPhone:Landroidx/appcompat/widget/AppCompatEditText;

.field public final acFinanceConsultNext:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final acFinanceConsultResultConfig:Landroid/widget/TextView;

.field public final acFinanceConsultResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

.field public final acFinanceConsultResultImg:Landroid/widget/ImageView;

.field public final acFinanceConsultResultModel:Landroid/widget/TextView;

.field public final acFinanceConsultTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatEditText;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->rootView:Landroid/widget/LinearLayout;

    .line 66
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultDealer:Landroid/widget/TextView;

    .line 67
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultDealerAddress:Landroid/widget/TextView;

    .line 68
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultEditName:Landroid/widget/EditText;

    .line 69
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultEditPhone:Landroidx/appcompat/widget/AppCompatEditText;

    .line 70
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultNext:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 71
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultResultConfig:Landroid/widget/TextView;

    .line 72
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultResultDetail:Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    .line 73
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultResultImg:Landroid/widget/ImageView;

    .line 74
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultResultModel:Landroid/widget/TextView;

    .line 75
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->acFinanceConsultTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;
    .locals 14

    const v0, 0x7f0a0119

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a011a

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a011b

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_0

    const v0, 0x7f0a011c

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v7, :cond_0

    const v0, 0x7f0a011d

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a011e

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a011f

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 146
    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;

    move-result-object v10

    const v0, 0x7f0a0120

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0121

    .line 155
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0122

    .line 161
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v13, :cond_0

    .line 166
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatEditText;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/databinding/FinanceCalculatorResultBinding;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v2

    .line 171
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 172
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 86
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;
    .locals 2

    const v0, 0x7f0d005f

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFinanceConsultBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
