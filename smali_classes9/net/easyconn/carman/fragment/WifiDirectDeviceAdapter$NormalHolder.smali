.class Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NormalHolder"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/ImageView;

.field final synthetic f:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->f:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_item:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_device_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_status:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_more:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->e:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;->a:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder$1;-><init>(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$NormalHolder;Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
