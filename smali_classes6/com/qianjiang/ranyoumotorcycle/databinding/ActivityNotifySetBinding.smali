.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;
.super Ljava/lang/Object;
.source "ActivityNotifySetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acNotifySetAccSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field public final acNotifySetBind:Landroid/widget/RelativeLayout;

.field public final acNotifySetBind1:Landroid/widget/ImageView;

.field public final acNotifySetBind2:Landroid/widget/TextView;

.field public final acNotifySetBind3:Landroid/widget/TextView;

.field public final acNotifySetBindDownload:Landroid/widget/TextView;

.field public final acNotifySetBindDownloadRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

.field public final acNotifySetBindNickname:Landroid/widget/TextView;

.field public final acNotifySetBindState:Landroid/widget/TextView;

.field public final acNotifySetDefendName:Landroid/widget/TextView;

.field public final acNotifySetDefendSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field public final acNotifySetMaintenanceName:Landroid/widget/TextView;

.field public final acNotifySetMaintenanceSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field public final acNotifySetTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->rootView:Landroid/widget/LinearLayout;

    .line 79
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetAccSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 80
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetBind:Landroid/widget/RelativeLayout;

    .line 81
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetBind1:Landroid/widget/ImageView;

    .line 82
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetBind2:Landroid/widget/TextView;

    .line 83
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetBind3:Landroid/widget/TextView;

    .line 84
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetBindDownload:Landroid/widget/TextView;

    .line 85
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetBindDownloadRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 86
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetBindNickname:Landroid/widget/TextView;

    .line 87
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetBindState:Landroid/widget/TextView;

    .line 88
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetDefendName:Landroid/widget/TextView;

    .line 89
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetDefendSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 90
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetMaintenanceName:Landroid/widget/TextView;

    .line 91
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetMaintenanceSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 92
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->acNotifySetTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0a0219

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v5, :cond_0

    const v1, 0x7f0a021a

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a021b

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a021c

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a021d

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a021e

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a021f

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0220

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0221

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0222

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0223

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0224

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0225

    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0226

    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v18, :cond_0

    .line 206
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v18}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v3

    .line 212
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 213
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 103
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;
    .locals 2

    const v0, 0x7f0d00a6

    const/4 v1, 0x0

    .line 109
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNotifySetBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
