.class Lcom/example/mylibrary/ui/file/FileActivity$5;
.super Ljava/lang/Object;
.source "FileActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/FileActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/FileActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/FileActivity;)V
    .locals 0

    .line 360
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferItemClick(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V
    .locals 3
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 364
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 365
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$300(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 366
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$300(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 367
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$300(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {v1}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "themeColor"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->start(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
