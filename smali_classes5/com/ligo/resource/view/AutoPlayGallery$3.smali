.class Lcom/ligo/resource/view/AutoPlayGallery$3;
.super Ljava/lang/Object;
.source "AutoPlayGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/resource/view/AutoPlayGallery;->play(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/resource/view/AutoPlayGallery;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/ligo/resource/view/AutoPlayGallery;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 247
    iput-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$3;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    iput-object p2, p0, Lcom/ligo/resource/view/AutoPlayGallery$3;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery$3;->val$handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 254
    :try_start_0
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery$3;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-static {v0}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fgetduration(Lcom/ligo/resource/view/AutoPlayGallery;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    iget-object v0, p0, Lcom/ligo/resource/view/AutoPlayGallery$3;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-static {v0}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fgetflag(Lcom/ligo/resource/view/AutoPlayGallery;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :catch_0
    move-exception v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    return-void
.end method
