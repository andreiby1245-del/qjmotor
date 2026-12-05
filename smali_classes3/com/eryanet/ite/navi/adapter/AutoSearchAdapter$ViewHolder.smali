.class Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public btnGothere:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1363
    .end annotation
.end field

.field public iv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x145f
    .end annotation
.end field

.field public ivSet:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1484
    .end annotation
.end field

.field public tvAddress:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17c8
    .end annotation
.end field

.field public tvGothere:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17ea
    .end annotation
.end field

.field public tvName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x180d
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method
