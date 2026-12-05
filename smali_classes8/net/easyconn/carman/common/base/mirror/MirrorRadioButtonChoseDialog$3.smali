.class Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$3;->a:Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$3;->a:Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$3;->a:Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog$3;->a:Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorRadioButtonChoseDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCenterEnterClick()V

    :cond_0
    return-void
.end method
