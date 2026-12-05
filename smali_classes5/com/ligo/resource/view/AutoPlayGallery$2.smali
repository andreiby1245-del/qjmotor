.class Lcom/ligo/resource/view/AutoPlayGallery$2;
.super Landroid/os/Handler;
.source "AutoPlayGallery.java"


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

.field final synthetic val$size:I


# direct methods
.method constructor <init>(Lcom/ligo/resource/view/AutoPlayGallery;I)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$2;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    iput p2, p0, Lcom/ligo/resource/view/AutoPlayGallery$2;->val$size:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 238
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$2;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-static {p1}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fgetmGallery(Lcom/ligo/resource/view/AutoPlayGallery;)Lcom/ligo/resource/view/MyGallery;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ligo/resource/view/MyGallery;->isTouched()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 239
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$2;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-static {p1}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fgetmGallery(Lcom/ligo/resource/view/AutoPlayGallery;)Lcom/ligo/resource/view/MyGallery;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ligo/resource/view/MyGallery;->getFirstVisiblePosition()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fputcount(Lcom/ligo/resource/view/AutoPlayGallery;I)V

    .line 240
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$2;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-static {p1}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fgetmGallery(Lcom/ligo/resource/view/AutoPlayGallery;)Lcom/ligo/resource/view/MyGallery;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ligo/resource/view/MyGallery;->setTouched(Z)V

    goto :goto_0

    .line 242
    :cond_0
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$2;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-static {p1}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fgetcount(Lcom/ligo/resource/view/AutoPlayGallery;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fputcount(Lcom/ligo/resource/view/AutoPlayGallery;I)V

    .line 244
    :goto_0
    iget-object p1, p0, Lcom/ligo/resource/view/AutoPlayGallery$2;->this$0:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-static {p1}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$fgetcount(Lcom/ligo/resource/view/AutoPlayGallery;)I

    move-result v0

    iget v1, p0, Lcom/ligo/resource/view/AutoPlayGallery$2;->val$size:I

    rem-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/ligo/resource/view/AutoPlayGallery;->-$$Nest$mindicateImage(Lcom/ligo/resource/view/AutoPlayGallery;I)V

    return-void
.end method
