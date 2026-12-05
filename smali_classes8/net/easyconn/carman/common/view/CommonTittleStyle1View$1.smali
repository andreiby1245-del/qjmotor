.class Lnet/easyconn/carman/common/view/CommonTittleStyle1View$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/CommonTittleStyle1View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/CommonTittleStyle1View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$1;->a:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_back:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$1;->a:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->a(Lnet/easyconn/carman/common/view/CommonTittleStyle1View;)Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$1;->a:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->a(Lnet/easyconn/carman/common/view/CommonTittleStyle1View;)Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;->onClickBack()V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_right:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$1;->a:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->a(Lnet/easyconn/carman/common/view/CommonTittleStyle1View;)Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$1;->a:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->a(Lnet/easyconn/carman/common/view/CommonTittleStyle1View;)Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;->onClickRight()V

    :cond_1
    return-void
.end method
