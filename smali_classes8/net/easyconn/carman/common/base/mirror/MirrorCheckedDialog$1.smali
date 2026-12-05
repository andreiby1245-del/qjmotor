.class Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vNotRemind:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method
