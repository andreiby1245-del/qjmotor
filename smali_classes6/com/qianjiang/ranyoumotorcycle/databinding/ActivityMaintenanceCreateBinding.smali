.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;
.super Ljava/lang/Object;
.source "ActivityMaintenanceCreateBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acMaintenanceCreateMotorContent:Landroid/widget/TextView;

.field public final acMaintenanceCreateMotorDate:Landroidx/recyclerview/widget/RecyclerView;

.field public final acMaintenanceCreateMotorImage:Landroid/widget/ImageView;

.field public final acMaintenanceCreateMotorLicense:Landroid/widget/TextView;

.field public final acMaintenanceCreateMotorLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final acMaintenanceCreateMotorName:Landroid/widget/TextView;

.field public final acMaintenanceCreateMotorNext:Landroid/widget/Button;

.field public final acMaintenanceCreateMotorRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acMaintenanceCreateMotorRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

.field public final acMaintenanceCreateMotorTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->rootView:Landroid/widget/LinearLayout;

    .line 69
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorContent:Landroid/widget/TextView;

    .line 70
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorDate:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorImage:Landroid/widget/ImageView;

    .line 72
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorLicense:Landroid/widget/TextView;

    .line 73
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 74
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorName:Landroid/widget/TextView;

    .line 75
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorNext:Landroid/widget/Button;

    .line 76
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 78
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->acMaintenanceCreateMotorTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;
    .locals 14

    const v0, 0x7f0a0177

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0178

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0179

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a017a

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a017b

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a017c

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a017d

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/Button;

    if-eqz v10, :cond_0

    const v0, 0x7f0a017e

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a017f

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0180

    .line 163
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v13, :cond_0

    .line 168
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v2

    .line 175
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 176
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 89
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;
    .locals 2

    const v0, 0x7f0d007d

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceCreateBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
