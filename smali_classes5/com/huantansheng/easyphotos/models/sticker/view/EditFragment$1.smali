.class Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$1;
.super Ljava/lang/Object;
.source "EditFragment.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 65
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$1;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;

    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->access$000(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
