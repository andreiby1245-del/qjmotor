.class Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MainLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$1;->val$position:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/MainLayerAdapter$OnItemClickListener;->click(I)V

    :cond_0
    return-void
.end method
