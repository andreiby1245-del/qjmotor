.class Lnet/easyconn/carman/system/carcollection/SelectCarDialog$4;
.super Ljava/lang/Object;
.source "SelectCarDialog.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->registListener()V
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

    .line 208
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$4;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    .line 211
    sget-object p1, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list test: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 214
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$4;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    iget-object p2, p1, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCarLayout:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->access$200(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;Landroid/view/View;)V

    :cond_0
    return-void
.end method
