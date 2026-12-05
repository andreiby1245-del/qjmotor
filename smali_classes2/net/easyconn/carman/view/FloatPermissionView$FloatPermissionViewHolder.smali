.class Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;
.super Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/FloatPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FloatPermissionViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/LinearLayout;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field final synthetic h:Lnet/easyconn/carman/view/FloatPermissionView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/FloatPermissionView;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_permission_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_permission_desc:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_permission_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->ll_retry:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->c:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_request_permission:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_retry:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->e:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->g:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder$1;-><init>(Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;Lnet/easyconn/carman/view/FloatPermissionView;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {v2}, Lnet/easyconn/carman/view/FloatPermissionView;->d(Lnet/easyconn/carman/view/FloatPermissionView;)I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->c:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {v1}, Lnet/easyconn/carman/view/FloatPermissionView;->e(Lnet/easyconn/carman/view/FloatPermissionView;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {v2}, Lnet/easyconn/carman/view/FloatPermissionView;->d(Lnet/easyconn/carman/view/FloatPermissionView;)I

    move-result v2

    if-ne v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {v2}, Lnet/easyconn/carman/view/FloatPermissionView;->d(Lnet/easyconn/carman/view/FloatPermissionView;)I

    move-result v2

    if-ne v1, v2, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->getFloatMirrorDefaultTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingPermission()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->f:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result v5

    :goto_3
    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v3, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->f:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result v5

    goto :goto_3

    :goto_5
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v4

    const/16 v5, 0x14

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_screenshot:I

    goto :goto_6

    :cond_6
    iget-object v4, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_suspension:I

    :goto_6
    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    if-eqz v2, :cond_8

    :goto_7
    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentSettingOnCar()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_8
    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentOnCar()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->b:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$string;->please_open_app_and_go_setting:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getSubContentOnCar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result p1

    if-nez p1, :cond_a

    if-nez v2, :cond_a

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s  (%s)"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    :cond_a
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->bg_item_float_permission:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t2:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->c:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_5_button:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->h:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_float_ic_refresh:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->d:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$color;->c_t3:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
