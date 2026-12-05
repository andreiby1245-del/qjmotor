.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;
.super Ljava/lang/Object;
.source "ActivityExperienceBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bar:Landroid/view/View;

.field public final barElePower:Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;

.field public final barOilPower:Lcom/qianjiang/baselib/customview/DiamondProgressBar;

.field public final imageBleStatus:Landroid/widget/ImageView;

.field public final imageEleMsg:Landroid/widget/ImageView;

.field public final imageEnduranceTip:Landroid/widget/ImageView;

.field public final imageMotor:Landroid/widget/ImageView;

.field public final imageMotorBg:Landroid/widget/ImageView;

.field public final imageNetStatus:Landroid/widget/ImageView;

.field public final llEleExperienceExit:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final llEleHeight:Landroid/widget/LinearLayout;

.field public final llElePower:Landroid/widget/LinearLayout;

.field public final llEleStatus:Landroid/widget/LinearLayout;

.field public final llHead:Landroid/widget/LinearLayout;

.field public final llMainContent:Landroid/widget/LinearLayout;

.field public final llOilPower:Landroid/widget/LinearLayout;

.field public final recyclerEleHeight:Landroidx/recyclerview/widget/RecyclerView;

.field public final recyclerEleNormal:Landroidx/recyclerview/widget/RecyclerView;

.field public final rlEleStateEle:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final scroll:Landroidx/core/widget/NestedScrollView;

.field public final textEleCharger:Landroid/widget/TextView;

.field public final textElePower:Landroid/widget/TextView;

.field public final textEndurance:Landroid/widget/TextView;

.field public final textEnduranceTemp:Landroid/widget/TextView;

.field public final textEnduranceUnit:Landroid/widget/TextView;

.field public final textMotorName:Landroid/widget/TextView;

.field public final textOilPowerBattery:Landroid/widget/TextView;

.field public final textOilPowerOil:Landroid/widget/TextView;

.field public final viewEleMsgPoint:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;Lcom/qianjiang/baselib/customview/DiamondProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 132
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->bar:Landroid/view/View;

    .line 133
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->barElePower:Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;

    .line 134
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->barOilPower:Lcom/qianjiang/baselib/customview/DiamondProgressBar;

    .line 135
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageBleStatus:Landroid/widget/ImageView;

    .line 136
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageEleMsg:Landroid/widget/ImageView;

    .line 137
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageEnduranceTip:Landroid/widget/ImageView;

    .line 138
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageMotor:Landroid/widget/ImageView;

    .line 139
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageMotorBg:Landroid/widget/ImageView;

    .line 140
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->imageNetStatus:Landroid/widget/ImageView;

    .line 141
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llEleExperienceExit:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 142
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llEleHeight:Landroid/widget/LinearLayout;

    .line 143
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llElePower:Landroid/widget/LinearLayout;

    .line 144
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llEleStatus:Landroid/widget/LinearLayout;

    .line 145
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llHead:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    .line 146
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llMainContent:Landroid/widget/LinearLayout;

    move-object/from16 p1, p17

    .line 147
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->llOilPower:Landroid/widget/LinearLayout;

    move-object/from16 p1, p18

    .line 148
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->recyclerEleHeight:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p19

    .line 149
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->recyclerEleNormal:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p20

    .line 150
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->rlEleStateEle:Landroid/widget/RelativeLayout;

    move-object/from16 p1, p21

    .line 151
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->scroll:Landroidx/core/widget/NestedScrollView;

    move-object/from16 p1, p22

    .line 152
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textEleCharger:Landroid/widget/TextView;

    move-object/from16 p1, p23

    .line 153
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textElePower:Landroid/widget/TextView;

    move-object/from16 p1, p24

    .line 154
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textEndurance:Landroid/widget/TextView;

    move-object/from16 p1, p25

    .line 155
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textEnduranceTemp:Landroid/widget/TextView;

    move-object/from16 p1, p26

    .line 156
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textEnduranceUnit:Landroid/widget/TextView;

    move-object/from16 p1, p27

    .line 157
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textMotorName:Landroid/widget/TextView;

    move-object/from16 p1, p28

    .line 158
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textOilPowerBattery:Landroid/widget/TextView;

    move-object/from16 p1, p29

    .line 159
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->textOilPowerOil:Landroid/widget/TextView;

    move-object/from16 p1, p30

    .line 160
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->viewEleMsgPoint:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;
    .locals 33

    move-object/from16 v0, p0

    const v1, 0x7f0a034e

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x7f0a0350

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0352

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/qianjiang/baselib/customview/DiamondProgressBar;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0a0b

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0a19

    .line 215
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0a1b

    .line 221
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0a25

    .line 227
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0a26

    .line 233
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0a29

    .line 239
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a1018

    .line 245
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a1019

    .line 251
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a101b

    .line 257
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a101d

    .line 263
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a1035

    .line 269
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_0

    const v1, 0x7f0a105b

    .line 275
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0a1079

    .line 281
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_0

    const v1, 0x7f0a149b

    .line 287
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v20, :cond_0

    const v1, 0x7f0a149c

    .line 293
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v21, :cond_0

    const v1, 0x7f0a155c

    .line 299
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/RelativeLayout;

    if-eqz v22, :cond_0

    const v1, 0x7f0a16ba

    .line 305
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroidx/core/widget/NestedScrollView;

    if-eqz v23, :cond_0

    const v1, 0x7f0a181c

    .line 311
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_0

    const v1, 0x7f0a181d

    .line 317
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_0

    const v1, 0x7f0a181f

    .line 323
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_0

    const v1, 0x7f0a1820

    .line 329
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_0

    const v1, 0x7f0a1821

    .line 335
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_0

    const v1, 0x7f0a183f

    .line 341
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_0

    const v1, 0x7f0a1843

    .line 347
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_0

    const v1, 0x7f0a1844

    .line 353
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_0

    const v1, 0x7f0a1e22

    .line 359
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v32

    if-eqz v32, :cond_0

    .line 364
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    move-object v3, v0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v32}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;Lcom/qianjiang/baselib/customview/DiamondProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v2

    .line 371
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 372
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 171
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;
    .locals 2

    const v0, 0x7f0d005b

    const/4 v1, 0x0

    .line 177
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 179
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityExperienceBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
