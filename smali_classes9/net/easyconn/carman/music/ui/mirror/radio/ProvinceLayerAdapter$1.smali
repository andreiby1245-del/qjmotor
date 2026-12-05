.class Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ProvinceLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;

.field final synthetic val$provinceCode:Ljava/lang/String;

.field final synthetic val$provinceName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;->val$provinceCode:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;->val$provinceName:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->mListener:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$OnItemClickListener;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;->val$provinceCode:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;->val$provinceName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$OnItemClickListener;->click(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
