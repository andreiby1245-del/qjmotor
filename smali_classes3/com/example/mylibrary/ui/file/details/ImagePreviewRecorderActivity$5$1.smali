.class Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5$1;
.super Ljava/lang/Object;
.source "ImagePreviewRecorderActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5$1;->this$1:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 2

    const/4 p1, 0x0

    .line 206
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5$1;->this$1:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->access$500(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 207
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5$1;->this$1:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->access$500(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 208
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5$1;->this$1:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5$1;->this$1:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;

    iget-object v1, v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->access$500(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->deletefile(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
