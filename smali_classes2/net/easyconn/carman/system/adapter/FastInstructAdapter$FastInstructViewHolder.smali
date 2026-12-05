.class public Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FastInstructAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/FastInstructAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FastInstructViewHolder"
.end annotation


# instance fields
.field private final tvItem:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 47
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 48
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;->tvItem:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;->setData(Ljava/lang/String;)V

    return-void
.end method

.method private setData(Ljava/lang/String;)V
    .locals 2

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;->tvItem:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;->tvItem:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;->tvItem:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
