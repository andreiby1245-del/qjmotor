.class Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder2"
.end annotation


# instance fields
.field public iv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x145f
    .end annotation
.end field

.field public rlGothere:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16cd
    .end annotation
.end field

.field public tvContent:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17d9
    .end annotation
.end field

.field public tvName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x180d
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p2}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method
