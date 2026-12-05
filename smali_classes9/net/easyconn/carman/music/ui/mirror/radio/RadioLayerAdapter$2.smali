.class Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RadioLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

.field final synthetic val$i:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$2;->val$i:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter;->mListener:Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayerAdapter$2;->val$i:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;->click(I)V

    :cond_0
    return-void
.end method
