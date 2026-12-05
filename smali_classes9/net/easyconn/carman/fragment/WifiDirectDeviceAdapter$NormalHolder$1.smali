.class Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;-><init>(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->f:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->a(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;)Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder$1;->a:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->f:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->a(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;)Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;->onItemClick(I)V

    :cond_1
    :goto_0
    return-void
.end method
