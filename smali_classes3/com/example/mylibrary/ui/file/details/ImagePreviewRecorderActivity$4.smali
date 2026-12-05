.class Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$4;
.super Ljava/lang/Object;
.source "ImagePreviewRecorderActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$4;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 188
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 189
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$4;->this$0:Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->downloader()V

    :cond_0
    return-void
.end method
