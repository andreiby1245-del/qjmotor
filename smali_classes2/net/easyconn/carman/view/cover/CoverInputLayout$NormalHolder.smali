.class Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NormalHolder"
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field b:Landroid/view/View;

.field c:Landroid/view/View;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_item_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_route:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_distance:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_des:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->b:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_dis:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->c:Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lnet/easyconn/carman/view/cover/CoverInputLayout$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->a:Landroid/view/View;

    return-object p0
.end method
