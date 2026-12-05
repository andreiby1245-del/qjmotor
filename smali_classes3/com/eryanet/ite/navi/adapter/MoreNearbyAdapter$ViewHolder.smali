.class Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter$ViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public gridView:Landroid/widget/GridView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1435
    .end annotation
.end field

.field public tvHot:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17fc
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method
