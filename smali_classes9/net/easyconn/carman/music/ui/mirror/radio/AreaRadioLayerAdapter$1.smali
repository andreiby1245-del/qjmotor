.class Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AreaRadioLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;

    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter$1;->val$position:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/AreaRadioLayerAdapter;->doPlay(I)V

    return-void
.end method
