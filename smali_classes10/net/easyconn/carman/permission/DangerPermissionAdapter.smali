.class Lnet/easyconn/carman/permission/DangerPermissionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;,
        Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/DangerPermission;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;

.field private d:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->b:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->d:I

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/widget/LinearLayout;ZI)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    if-nez p3, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    goto :goto_0

    :cond_0
    if-ne p3, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->permission_success:I

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    if-ne p3, v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->transparent:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DangerPermissionAdapter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public click(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)V
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->d:I

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->d:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/DangerPermission;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " click next: position"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " permission : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/DangerPermission;->getOderId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DangerPermissionAdapter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;->itemClick(Landroid/view/View;Lnet/easyconn/carman/permission/DangerPermission;)V

    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->d:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->onBindViewHolder(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;I)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/DangerPermission;->getTips()[Lnet/easyconn/carman/permission/PermissionTip;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/PermissionTip;->getTips()[I

    move-result-object v3

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_floatview:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$id;->item_floatview_bg:I

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_notify:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$id;->item_notify_bg:I

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_wechat_plugin:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$id;->item_wechatplugin_bg:I

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_accessbility:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$id;->item_accessibility_bg:I

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v4, v5, :cond_4

    sget v4, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen_android_15:I

    goto :goto_1

    :cond_4
    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_screen:I

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$id;->item_screen_bg:I

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_bluetooth:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$id;->item_bluetooth_bg:I

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_notifybar:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$id;->item_notifybar_bg:I

    goto/16 :goto_0

    :cond_7
    :goto_2
    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->b(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/PermissionTip;->getTips()[I

    move-result-object v4

    const/4 v5, 0x2

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->c(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->d(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/PermissionTip;->getTips()[I

    move-result-object v0

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/permission/DangerPermissionAdapter$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$1;-><init>(Lnet/easyconn/carman/permission/DangerPermissionAdapter;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->c(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$color;->C_Text_Main:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->d(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;->a(Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " refreshItem position: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DangerPermissionAdapter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setActivated(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/DangerPermission;->checkPermission()I

    move-result v2

    if-ne v2, v4, :cond_8

    invoke-direct {p0, p1, v4, v4}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a(Landroid/widget/LinearLayout;ZI)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/DangerPermission;->checkPermission()I

    move-result v0

    if-ne v0, v5, :cond_a

    iget v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->d:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_a

    iput p2, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->d:I

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, p2}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;->onHighLightChanged(I)V

    :cond_9
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setActivated(Z)V

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-direct {p0, p1, v4, v5}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a(Landroid/widget/LinearLayout;ZI)V

    return-void

    :cond_a
    invoke-direct {p0, p1, v1, v5}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->a(Landroid/widget/LinearLayout;ZI)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$layout;->item_danger_permission:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/permission/DangerPermissionAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public resetHighLightPos()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->d:I

    return-void
.end method

.method public setDisplayPermission(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/DangerPermission;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public setItemClickListener(Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;

    return-void
.end method
