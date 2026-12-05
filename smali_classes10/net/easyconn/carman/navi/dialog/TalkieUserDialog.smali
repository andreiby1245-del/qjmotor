.class public Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "TalkieUserDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;,
        Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;
    }
.end annotation


# static fields
.field public static final TYPE_INVITE:I = 0x1

.field public static final TYPE_NAVI:I = 0x2


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lnet/easyconn/carman/common/view/LevelIconImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/LinearLayout;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/view/ViewGroup;

.field private q:Landroid/view/View;

.field private r:I

.field private s:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->r:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/theme/Theme;Landroid/view/ViewGroup;)V
    .locals 5

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->a(Lnet/easyconn/carman/theme/Theme;Landroid/view/ViewGroup;)V

    goto :goto_2

    .line 6
    :cond_0
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_city:I

    if-eq v3, v4, :cond_2

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_car:I

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_speed:I

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    check-cast v2, Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 12
    :cond_2
    :goto_1
    check-cast v2, Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->s:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->p:Landroid/view/ViewGroup;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->q:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->o:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->a:Landroid/widget/ImageView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/LevelIconImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->b:Lnet/easyconn/carman/common/view/LevelIconImageView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_id:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->c:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->d:Landroid/widget/TextView;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_gender:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->e:Landroid/widget/TextView;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_silence:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_city:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->g:Landroid/widget/TextView;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_birth_year:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->h:Landroid/widget/TextView;

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_car:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->i:Landroid/widget/TextView;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->j:Landroid/widget/TextView;

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_speed:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->k:Landroid/widget/TextView;

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->l:Landroid/widget/RelativeLayout;

    .line 23
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_new_parent:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->m:Landroid/widget/LinearLayout;

    .line 24
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_chat:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->n:Landroid/widget/TextView;

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$1;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    new-instance v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$2;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)V

    .line 47
    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->n:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$3;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->r:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->setType(I)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->dialog_im_user:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->p:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->q:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_center_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->n:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_center_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->o:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->p:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->a(Lnet/easyconn/carman/theme/Theme;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->s:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$OnActionListener;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->r:I

    return-void
.end method

.method public setUser(Lnet/easyconn/carman/im/bean/IUser;ZLnet/easyconn/carman/im/bean/Permission;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getRelationship()Lnet/easyconn/carman/im/constants/Relationship;

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/im/utils/IMUtil;->isSelf(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->SELF:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->NORMAL:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    .line 6
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->isOnline()Z

    move-result v3

    .line 8
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getLevel()I

    move-result v4

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getName()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getGender()Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getCity()Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getBirthYear()Ljava/lang/String;

    move-result-object v10

    .line 15
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getCar()Ljava/lang/String;

    move-result-object v11

    .line 16
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v12

    .line 17
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v14

    move-object/from16 p2, v5

    move-object/from16 v16, v6

    .line 18
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->getSpeed()D

    move-result-wide v5

    .line 19
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/im/bean/IUser;->isSilenced()Z

    move-result v17

    double-to-float v5, v5

    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object/from16 v18, v7

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2

    const/4 v7, 0x5

    if-eq v6, v7, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    iget-object v6, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->l:Landroid/widget/RelativeLayout;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object v6, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->m:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 32
    iget-object v6, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33
    iget-object v6, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->m:Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34
    :goto_1
    iget-object v6, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->b:Lnet/easyconn/carman/common/view/LevelIconImageView;

    invoke-virtual {v6, v4}, Lnet/easyconn/carman/common/view/LevelIconImageView;->setLevel(I)V

    .line 35
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->b:Lnet/easyconn/carman/common/view/LevelIconImageView;

    invoke-static {v4, v2, v6, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->glideDisplayCircleIcon(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 36
    iget-object v2, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->c:Landroid/widget/TextView;

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(%s)"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v2, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->d:Landroid/widget/TextView;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_4

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v6, v4

    goto :goto_2

    :cond_3
    move-object/from16 v6, v16

    goto :goto_2

    :cond_4
    move-object/from16 v6, v18

    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v2, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TalkieUserDialog"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object v2, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->SELF:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    if-ne v1, v2, :cond_5

    .line 42
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    const/4 v7, 0x4

    if-nez p3, :cond_6

    .line 45
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    if-eqz v17, :cond_7

    .line 49
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    const-string v2, "\u53d6\u6d88\u7981\u8a00"

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 50
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->icon_cancel_silence:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    .line 54
    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/im/bean/Permission;->allowSilence()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 55
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    const-string v2, "\u7981\u8a00"

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 56
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->icon_silence:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 59
    :cond_8
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->f:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    :goto_4
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->g:Landroid/widget/TextView;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "--"

    if-eqz v2, :cond_9

    move-object v9, v3

    :cond_9
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 69
    invoke-static {v10}, Lnet/easyconn/carman/utils/GeneralUtil;->getAge(Ljava/lang/String;)I

    move-result v7

    .line 71
    :cond_a
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->h:Landroid/widget/TextView;

    if-gtz v7, :cond_b

    move-object v2, v3

    goto :goto_5

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 74
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lnet/easyconn/carman/common/utils/CarUtil;->getCarCnName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 76
    :cond_c
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->i:Landroid/widget/TextView;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v4, v3

    :cond_d
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x0

    cmpl-double v4, v12, v1

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    cmpl-double v1, v14, v1

    if-eqz v1, :cond_e

    .line 80
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 82
    iget-wide v7, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    move-wide/from16 v18, v1

    move-wide/from16 v16, v7

    invoke-static/range {v12 .. v19}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(DDDD)F

    move-result v1

    goto :goto_6

    :cond_e
    move v1, v6

    .line 86
    :goto_6
    new-instance v2, Ljava/text/DecimalFormat;

    const-string v4, "0.0"

    invoke-direct {v2, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 87
    iget-object v4, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->j:Landroid/widget/TextView;

    cmpg-float v7, v1, v6

    if-gtz v7, :cond_f

    move-object v1, v3

    goto :goto_7

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v1, v8

    float-to-double v8, v1

    invoke-virtual {v2, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "km"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v1, v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;->k:Landroid/widget/TextView;

    cmpg-float v4, v5, v6

    if-gtz v4, :cond_10

    goto :goto_8

    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v4, v5

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
