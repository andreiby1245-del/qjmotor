.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity$takeStaticPhoto$1;
.super Ljava/lang/Object;
.source "EventPhotoActivity.kt"

# interfaces
.implements Landroidx/camera/core/ImageCapture$OnImageSavedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;->takeStaticPhoto()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity$takeStaticPhoto$1",
        "Landroidx/camera/core/ImageCapture$OnImageSavedCallback;",
        "onImageSaved",
        "",
        "outputFileResults",
        "Landroidx/camera/core/ImageCapture$OutputFileResults;",
        "onError",
        "exception",
        "Landroidx/camera/core/ImageCaptureException;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;


# direct methods
.method public static synthetic $r8$lambda$8D-9y6pWj3VhYw7iIUwqrT0a3OY(Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity$takeStaticPhoto$1;->onImageSaved$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;Landroidx/camera/core/ImageCapture$OutputFileResults;)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity$takeStaticPhoto$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onImageSaved$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .locals 2

    .line 173
    invoke-virtual {p1}, Landroidx/camera/core/ImageCapture$OutputFileResults;->getSavedUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;->access$setMTakePhoto$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;Ljava/lang/String;)V

    .line 174
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;->access$getMTakePhoto$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityEventPhotoBinding;->acEventPhotoVerticalImage:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {p1, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 175
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;->access$showTakeResult(Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;)V

    return-void
.end method


# virtual methods
.method public onError(Landroidx/camera/core/ImageCaptureException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onImageSaved(Landroidx/camera/core/ImageCapture$OutputFileResults;)V
    .locals 2

    const-string v0, "outputFileResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity$takeStaticPhoto$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity$takeStaticPhoto$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity$takeStaticPhoto$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;Landroidx/camera/core/ImageCapture$OutputFileResults;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/EventPhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
