.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;
.super Ljava/lang/Object;
.source "MirrorManagerAppNewLayer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->initPage(II)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    new-instance v1, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->loadAppInfoList()V

    return-void
.end method
