.class Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss(I)V

    return-void
.end method
