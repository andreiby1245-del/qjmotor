.class Lcom/qjmotor/videoControlUI/TikTokView$1;
.super Ljava/lang/Object;
.source "TikTokView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/videoControlUI/TikTokView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/videoControlUI/TikTokView;


# direct methods
.method constructor <init>(Lcom/qjmotor/videoControlUI/TikTokView;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView$1;->this$0:Lcom/qjmotor/videoControlUI/TikTokView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView$1;->this$0:Lcom/qjmotor/videoControlUI/TikTokView;

    iget-object p1, p1, Lcom/qjmotor/videoControlUI/TikTokView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    if-eqz p1, :cond_0

    .line 53
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokView$1;->this$0:Lcom/qjmotor/videoControlUI/TikTokView;

    iget-object p1, p1, Lcom/qjmotor/videoControlUI/TikTokView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->togglePlay()V

    :cond_0
    return-void
.end method
