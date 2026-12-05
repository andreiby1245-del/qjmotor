.class Lnet/easyconn/carman/system/carcollection/SelectCarDialog$SelectCarHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SelectCarDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/carcollection/SelectCarDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SelectCarHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/system/carcollection/SelectCarDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$SelectCarHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sideBar:Lnet/easyconn/carman/system/view/custom/SideBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/SideBar;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
