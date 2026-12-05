.class Lnet/easyconn/carman/common/dialog/WrcGuideDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/WrcGuideDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/WrcGuideDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog$1;->a:Lnet/easyconn/carman/common/dialog/WrcGuideDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog$1;->a:Lnet/easyconn/carman/common/dialog/WrcGuideDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog$1;->a:Lnet/easyconn/carman/common/dialog/WrcGuideDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->a(Lnet/easyconn/carman/common/dialog/WrcGuideDialog;)Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/WrcGuideDialog$1;->a:Lnet/easyconn/carman/common/dialog/WrcGuideDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/WrcGuideDialog;->a(Lnet/easyconn/carman/common/dialog/WrcGuideDialog;)Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/dialog/WrcGuideDialog$OnActionListener;->onIKnownClick()V

    :cond_0
    return-void
.end method
