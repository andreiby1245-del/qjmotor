.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$6;
.super Ljava/lang/Object;
.source "FileDetailsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$6;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 248
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 249
    new-instance p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$6;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u60a8\u786e\u5b9a\u8981\u5220\u9664\u5f53\u524d\u6587\u4ef6\u5417"

    .line 250
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_confirm:I

    .line 251
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_cancel:I

    .line 252
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance v0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$6$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$6$1;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$6;)V

    .line 253
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    :cond_0
    return-void
.end method
