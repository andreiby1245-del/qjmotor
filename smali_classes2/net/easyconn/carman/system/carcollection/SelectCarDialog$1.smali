.class Lnet/easyconn/carman/system/carcollection/SelectCarDialog$1;
.super Ljava/lang/Object;
.source "SelectCarDialog.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->assignViews(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$1;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickTitleBack()V
    .locals 1

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$1;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$1;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 0

    return-void
.end method
