.class Lnet/easyconn/carman/view/home2/HomeTitleView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/HomeTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/HomeTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$2;->a:Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    const-class p1, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz p1, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->contact_us_dialog_content:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->unlock_know:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setCenterEnterText(I)V

    new-instance v0, Lnet/easyconn/carman/view/home2/HomeTitleView$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/HomeTitleView$2$1;-><init>(Lnet/easyconn/carman/view/home2/HomeTitleView$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method
