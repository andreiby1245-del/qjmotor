.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NavigationLineSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NumViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Landroid/view/View;)V
    .locals 3

    .line 539
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    .line 540
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 541
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 543
    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 544
    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->C_Keyboard_Text:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 545
    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_keyboard_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 546
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 547
    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_keyboard_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 550
    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
