.class Lnet/easyconn/carman/utils/LocalShortcutUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroid/content/Context;II)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/IconDataUtil;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;-><init>()V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setPage(I)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setSequence(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setName(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->setIcon_md5(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "LocalShortcutUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
