.class Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AppListNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->e(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->e(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/thirdapp/inter/AppListNewView;->onOpenLandScape()V

    :cond_0
    return-void
.end method
