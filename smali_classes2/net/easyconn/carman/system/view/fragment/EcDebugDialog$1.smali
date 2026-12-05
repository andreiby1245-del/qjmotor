.class Lnet/easyconn/carman/system/view/fragment/EcDebugDialog$1;
.super Ljava/lang/Object;
.source "EcDebugDialog.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog$1;->this$0:Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    const/4 p1, 0x0

    .line 44
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog$1;->this$0:Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->access$000(Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog$1;->this$0:Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    .line 47
    const-string v2, "dump"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog$1;->this$0:Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "\u5df2\u590d\u5236"

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    .line 52
    sget-object v1, Lnet/easyconn/carman/system/view/fragment/EcDebugDialog;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p1
.end method
