.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorSetAppOrientationLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppPageHolder"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field final synthetic c:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->c:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 5
    sget p2, Lnet/easyconn/carman/thirdapp/R$color;->c_t1:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->b:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->b:I

    return p0
.end method


# virtual methods
.method a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->a:Ljava/util/List;

    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method
