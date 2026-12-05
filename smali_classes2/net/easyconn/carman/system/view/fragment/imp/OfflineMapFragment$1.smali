.class Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$1;
.super Ljava/lang/Object;
.source "OfflineMapFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$1;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$1;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object v0, v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initSearchListViewAdapter(Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
