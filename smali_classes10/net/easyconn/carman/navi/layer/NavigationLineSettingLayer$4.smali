.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationLineSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)I

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$4;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
