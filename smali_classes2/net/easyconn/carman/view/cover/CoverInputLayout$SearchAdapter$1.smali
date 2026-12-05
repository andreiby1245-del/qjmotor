.class Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->onBindViewHolder(Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

.field final synthetic b:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onItemClick(I)Ljava/lang/Void;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->onClickSearchItem(ILjava/lang/Boolean;)V

    :cond_1
    return-void
.end method
