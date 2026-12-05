.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;
.super Ljava/lang/Object;
.source "NavigationLineSettingLayer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)I

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)I

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$7;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
