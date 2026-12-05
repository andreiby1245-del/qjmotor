.class Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;
.super Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;
.source "AppListNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LandScapeViewHolder"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field final synthetic b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->tv_landScape:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->a:Landroid/widget/TextView;

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->a:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder$1;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method bindData(I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->showLandScape()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->a:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
