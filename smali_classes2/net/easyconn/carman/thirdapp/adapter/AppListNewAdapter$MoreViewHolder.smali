.class Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;
.super Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;
.source "AppListNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MoreViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field final synthetic b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->tv_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method bindData(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->showLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 9
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
