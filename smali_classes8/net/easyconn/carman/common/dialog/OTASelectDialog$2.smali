.class Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/OTASelectDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/OTASelectDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;->a:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;->a:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->a(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;->a:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->a(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;->a:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->b(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;->onSelect(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;->a:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    return-void
.end method
