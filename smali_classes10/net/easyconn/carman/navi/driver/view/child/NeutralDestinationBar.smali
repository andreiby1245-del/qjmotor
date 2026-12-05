.class public Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;
.super Landroid/widget/LinearLayout;
.source "NeutralDestinationBar.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field public mActionListener:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;


# direct methods
.method public static synthetic $r8$lambda$VAUjiL9H1nvnJolL7gXItNMZGrY(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qqmo22RdRhBE66mOlH9TO5y9DP4(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_neutral_destination_bar1:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->line1:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->a:Landroid/view/View;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->line2:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->b:Landroid/view/View;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->line3:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->c:Landroid/view/View;

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_go_home:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->h:Landroid/widget/ImageView;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_go_company:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->i:Landroid/widget/ImageView;

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_favorite:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->j:Landroid/widget/ImageView;

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_nearby:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->k:Landroid/widget/ImageView;

    .line 16
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_go_home:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->d:Landroid/widget/TextView;

    .line 17
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_go_company:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->e:Landroid/widget/TextView;

    .line 18
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_favorite:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->f:Landroid/widget/TextView;

    .line 19
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_nearby:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->g:Landroid/widget/TextView;

    .line 21
    sget p1, Lnet/easyconn/carman/navi/R$id;->include_go_home:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 22
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 37
    sget p1, Lnet/easyconn/carman/navi/R$id;->include_go_company:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 38
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$2;-><init>(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 53
    sget p1, Lnet/easyconn/carman/navi/R$id;->include_favorite:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 54
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$3;-><init>(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    sget p1, Lnet/easyconn/carman/navi/R$id;->include_nearby:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 64
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$4;-><init>(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->mActionListener:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;->onHomeLongClick()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic b(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->mActionListener:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;->onCompanyLongClick()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_CardList_BG:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_List_Line:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->a:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->b:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->c:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_icon_common_destination_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_icon_common_destination_company:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_icon_common_destination_favorite:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_icon_common_destination_nearby:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar;->mActionListener:Lnet/easyconn/carman/navi/driver/view/child/NeutralDestinationBar$OnActionListener;

    return-void
.end method
