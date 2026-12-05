.class Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;
.super Ljava/lang/Object;
.source "DownloadProgressBar.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->initCurrentProgressBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;->this$0:Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;->this$0:Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->access$000(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;)F

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;->this$0:Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->access$100(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;->this$0:Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;->this$0:Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;

    invoke-static {v2}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->access$000(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;)F

    move-result v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;->this$0:Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;

    invoke-static {v2}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->access$100(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;)F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->access$202(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;F)F

    return-void

    .line 127
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar$1;->this$0:Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;->access$202(Lnet/easyconn/carman/system/view/custom/DownloadProgressBar;F)F

    return-void
.end method
