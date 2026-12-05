.class public Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;,
        Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->a:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;)Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->b:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->onBindViewHolder(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    iget-object v0, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p2, p2, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-nez p2, :cond_0

    iget-object p2, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v0, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    iget-object v0, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->p_Text_fade:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_dialog_close_bg:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->d:Landroid/widget/ImageView;

    iget-object v1, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->e:Landroid/widget/ImageView;

    iget-object p1, p1, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_ic_wifi:I

    invoke-virtual {p2, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;
    .locals 3

    new-instance p2, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_wifi_direct_device:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;-><init>(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->b:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;

    return-void
.end method
