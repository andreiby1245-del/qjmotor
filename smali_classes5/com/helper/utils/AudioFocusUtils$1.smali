.class Lcom/helper/utils/AudioFocusUtils$1;
.super Ljava/lang/Object;
.source "AudioFocusUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/AudioFocusUtils;->onAudioFocusChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/AudioFocusUtils;

.field final synthetic val$focusChange:I


# direct methods
.method constructor <init>(Lcom/helper/utils/AudioFocusUtils;I)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/helper/utils/AudioFocusUtils$1;->this$0:Lcom/helper/utils/AudioFocusUtils;

    iput p2, p0, Lcom/helper/utils/AudioFocusUtils$1;->val$focusChange:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/helper/utils/AudioFocusUtils$1;->this$0:Lcom/helper/utils/AudioFocusUtils;

    iget v1, p0, Lcom/helper/utils/AudioFocusUtils$1;->val$focusChange:I

    invoke-static {v0, v1}, Lcom/helper/utils/AudioFocusUtils;->access$000(Lcom/helper/utils/AudioFocusUtils;I)V

    return-void
.end method
