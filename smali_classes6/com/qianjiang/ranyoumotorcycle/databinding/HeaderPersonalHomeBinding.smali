.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;
.super Ljava/lang/Object;
.source "HeaderPersonalHomeBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final age:Landroid/widget/TextView;

.field public final dynamicLine:Landroid/view/View;

.field public final dynamicText:Landroid/widget/TextView;

.field public final genderIc:Landroid/widget/ImageView;

.field public final genderLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final height:Landroid/widget/TextView;

.field public final moreInfo:Landroid/widget/TextView;

.field public final name:Landroid/widget/TextView;

.field public final photoAll:Landroid/widget/TextView;

.field public final profilePicture:Landroid/widget/ImageView;

.field public final realTag:Landroid/widget/ImageView;

.field public final recyclerMotor:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field public final recyclerPhoto:Landroidx/recyclerview/widget/RecyclerView;

.field public final recyclerPhotoLine:Landroid/view/View;

.field public final recyclerPhotoLl:Landroid/widget/LinearLayout;

.field public final recyclerTag:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final signature:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->rootView:Landroid/widget/LinearLayout;

    .line 86
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->age:Landroid/widget/TextView;

    .line 87
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->dynamicLine:Landroid/view/View;

    .line 88
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->dynamicText:Landroid/widget/TextView;

    .line 89
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderIc:Landroid/widget/ImageView;

    .line 90
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 91
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->height:Landroid/widget/TextView;

    .line 92
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->moreInfo:Landroid/widget/TextView;

    .line 93
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->name:Landroid/widget/TextView;

    .line 94
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->photoAll:Landroid/widget/TextView;

    .line 95
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->profilePicture:Landroid/widget/ImageView;

    .line 96
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->realTag:Landroid/widget/ImageView;

    .line 97
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerMotor:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 98
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhoto:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhotoLine:Landroid/view/View;

    move-object/from16 p1, p16

    .line 100
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhotoLl:Landroid/widget/LinearLayout;

    move-object/from16 p1, p17

    .line 101
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerTag:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p18

    .line 102
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->signature:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;
    .locals 22

    move-object/from16 v0, p0

    const v1, 0x7f0a02e8

    .line 133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a06c4

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0a06c5

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a091b

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a091c

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a09b2

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a11c5

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a11fa

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a13c5

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a1403

    .line 187
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a1483

    .line 193
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a14a2

    .line 199
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v16, :cond_0

    const v1, 0x7f0a14a5

    .line 205
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a14a6

    .line 211
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v1, 0x7f0a14a7

    .line 217
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_0

    const v1, 0x7f0a14ab

    .line 223
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v20, :cond_0

    const v1, 0x7f0a1715

    .line 229
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    .line 234
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v21}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    return-object v3

    .line 238
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 239
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 113
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;
    .locals 2

    const v0, 0x7f0d03a8

    const/4 v1, 0x0

    .line 119
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 121
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
