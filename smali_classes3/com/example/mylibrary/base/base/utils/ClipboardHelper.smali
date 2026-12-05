.class public Lcom/example/mylibrary/base/base/utils/ClipboardHelper;
.super Ljava/lang/Object;
.source "ClipboardHelper.java"


# instance fields
.field private clipboardManager:Landroid/content/ClipboardManager;

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/ClipboardHelper;->context:Landroid/content/Context;

    .line 15
    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/ClipboardHelper;->clipboardManager:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public copyText(Ljava/lang/String;)V
    .locals 2

    .line 24
    const-string/jumbo v0, "text"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/ClipboardHelper;->clipboardManager:Landroid/content/ClipboardManager;

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 26
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/ClipboardHelper;->context:Landroid/content/Context;

    const-string/jumbo v0, "\u5df2\u590d\u5236"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public getCopiedText()Ljava/lang/String;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/ClipboardHelper;->clipboardManager:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/ClipboardHelper;->clipboardManager:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
