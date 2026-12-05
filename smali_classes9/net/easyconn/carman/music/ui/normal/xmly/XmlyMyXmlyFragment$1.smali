.class Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyMyXmlyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_my_xmly_login_out:I

    if-ne v0, v1, :cond_0

    .line 2
    const-class p1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz p1, :cond_1

    const-string v0, "\u559c\u9a6c\u62c9\u96c5"

    .line 4
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(Ljava/lang/String;)V

    const-string v0, "\u786e\u5b9a\u9000\u51fa\u5f53\u524d\u8d26\u53f7\u5417\uff1f"

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1$1;-><init>(Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 35
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/music/R$id;->fragment_xmly_my_xmly_back:I

    if-ne p1, v0, :cond_1

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    return-void
.end method
