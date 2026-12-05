.class Lnet/easyconn/carman/im/dialog/MemberManageDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/dialog/MemberManageDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/dialog/MemberManageDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/dialog/MemberManageDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog$1;->a:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog$1;->a:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog$1;->a:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    invoke-static {p1}, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->a(Lnet/easyconn/carman/im/dialog/MemberManageDialog;)Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/dialog/MemberManageDialog$1;->a:Lnet/easyconn/carman/im/dialog/MemberManageDialog;

    invoke-static {p1}, Lnet/easyconn/carman/im/dialog/MemberManageDialog;->a(Lnet/easyconn/carman/im/dialog/MemberManageDialog;)Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;->onDeleteClick()V

    :cond_0
    return-void
.end method
