.class Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "TalkieMultiUserDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->a(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->a(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$1;->a:Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;

    invoke-static {p2}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;->b(Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/dialog/TalkieMultiUserDialog$OnActionListener;->onItemClick(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
