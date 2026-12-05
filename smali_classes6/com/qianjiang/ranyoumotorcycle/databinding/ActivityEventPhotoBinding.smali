.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;
.super Ljava/lang/Object;
.source "ActivityEventPhotoBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acEventPhotoAddressLl:Landroid/widget/LinearLayout;

.field public final acEventPhotoCameraCancel:Landroid/widget/TextView;

.field public final acEventPhotoCameraControl:Landroid/widget/RelativeLayout;

.field public final acEventPhotoCameraOverturn:Landroid/widget/ImageView;

.field public final acEventPhotoCameraSure:Landroid/widget/ImageView;

.field public final acEventPhotoCancel:Landroid/widget/TextView;

.field public final acEventPhotoContent:Landroid/widget/TextView;

.field public final acEventPhotoData:Landroid/widget/TextView;

.field public final acEventPhotoLl:Landroid/widget/LinearLayout;

.field public final acEventPhotoOptionRl:Landroid/widget/RelativeLayout;

.field public final acEventPhotoPreview:Landroidx/camera/view/PreviewView;

.field public final acEventPhotoSure:Landroid/widget/TextView;

.field public final acEventPhotoTime:Landroid/widget/TextView;

.field public final acEventPhotoVerticalImage:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/camera/view/PreviewView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->rootView:Landroid/widget/LinearLayout;

    .line 77
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoAddressLl:Landroid/widget/LinearLayout;

    .line 78
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoCameraCancel:Landroid/widget/TextView;

    .line 79
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoCameraControl:Landroid/widget/RelativeLayout;

    .line 80
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoCameraOverturn:Landroid/widget/ImageView;

    .line 81
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoCameraSure:Landroid/widget/ImageView;

    .line 82
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoCancel:Landroid/widget/TextView;

    .line 83
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoContent:Landroid/widget/TextView;

    .line 84
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoData:Landroid/widget/TextView;

    .line 85
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoLl:Landroid/widget/LinearLayout;

    .line 86
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoOptionRl:Landroid/widget/RelativeLayout;

    .line 87
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoPreview:Landroidx/camera/view/PreviewView;

    .line 88
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoSure:Landroid/widget/TextView;

    .line 89
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoTime:Landroid/widget/TextView;

    .line 90
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoVerticalImage:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0a00f7

    .line 121
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a00f8

    .line 127
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a00f9

    .line 133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a00fa

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a00fb

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a00fc

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a00fd

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a00fe

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a00ff

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0100

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RelativeLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0101

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/camera/view/PreviewView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0102

    .line 187
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0103

    .line 193
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0104

    .line 199
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    .line 204
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v18}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/camera/view/PreviewView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-object v3

    .line 210
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 211
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 101
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;
    .locals 2

    const v0, 0x7f0d005a

    const/4 v1, 0x0

    .line 107
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
