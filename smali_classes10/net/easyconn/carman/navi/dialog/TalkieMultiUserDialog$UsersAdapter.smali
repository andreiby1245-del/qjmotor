.class Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;
.super Landroid/widget/BaseAdapter;
.source "TalkieMultiUserDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UsersAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;)V

    .line 2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->dialog_list_item_user:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;->a:Landroid/widget/ImageView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;->b:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$UsersAdapter;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-static {v0}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p3, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;->a:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->glideDisplayCircleIcon(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 12
    iget-object v0, p3, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p3, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$ViewHolder;->b:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method
