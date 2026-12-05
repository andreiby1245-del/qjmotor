.class Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/CheckBox;

.field private final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final d:Landroid/widget/ImageView;

.field final synthetic e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;


# direct methods
.method public static synthetic $r8$lambda$wtRhKET76BWzUTjKjKTLG64szJg(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->a(ILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->a:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->cb_selected:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->b:Landroid/widget/CheckBox;

    sget p1, Lnet/easyconn/carman/common/R$id;->cl_root:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/common/R$id;->img_arrow:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->d:Landroid/widget/ImageView;

    return-void
.end method

.method private synthetic a(ILandroid/widget/CompoundButton;Z)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "-"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->b(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p3, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;I)I

    if-ltz p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->c(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->e(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->e(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->b(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;I)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->b:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->b(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->a:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/common/R$color;->P_Pop_Text_Main:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->b:Landroid/widget/CheckBox;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$drawable;->theme_mp_common_ic_selected:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$drawable;->theme_selector_mirror_music_item_phone:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->d:Landroid/widget/ImageView;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->d(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;)V

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->b:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
