.class public Lm0/b;
.super Landroid/app/Dialog;


# instance fields
.field public a:Landroid/widget/GridView;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:[Ljava/lang/String;

.field public e:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 10

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x6

    new-array p2, p2, [Ljava/lang/String;

    const-string/jumbo v0, "\u52a0\u6cb9\u7ad9"

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string/jumbo v0, "\u94f6\u884cATM"

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const/4 v0, 0x2

    const-string/jumbo v3, "\u536b\u751f\u95f4"

    aput-object v3, p2, v0

    const/4 v0, 0x3

    const-string/jumbo v3, "\u52a0\u6c14\u7ad9"

    aput-object v3, p2, v0

    const/4 v0, 0x4

    const-string/jumbo v3, "\u670d\u52a1\u533a"

    aput-object v3, p2, v0

    const/4 v0, 0x5

    const-string/jumbo v3, "\u7ef4\u4fee\u7ad9"

    aput-object v3, p2, v0

    iput-object p2, p0, Lm0/b;->d:[Ljava/lang/String;

    sget v4, Lcom/eryanet/ite/R$mipmap;->icon_gas_station:I

    sget v5, Lcom/eryanet/ite/R$mipmap;->icon_atm:I

    sget v6, Lcom/eryanet/ite/R$mipmap;->icon_wc:I

    sget v7, Lcom/eryanet/ite/R$mipmap;->icon_lpg:I

    sget v8, Lcom/eryanet/ite/R$mipmap;->icon_service_area:I

    sget v9, Lcom/eryanet/ite/R$mipmap;->icon_pit:I

    filled-new-array/range {v4 .. v9}, [I

    move-result-object p2

    iput-object p2, p0, Lm0/b;->e:[I

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance p3, Lm0/b$a;

    invoke-direct {p3, p0}, Lm0/b$a;-><init>(Lm0/b;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget p3, Lcom/eryanet/ite/R$id;->gv_search:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/GridView;

    iput-object p3, p0, Lm0/b;->a:Landroid/widget/GridView;

    sget v0, Lcom/eryanet/ite/R$color;->transport:I

    invoke-virtual {p3, v0}, Landroid/widget/GridView;->setSelector(I)V

    sget p3, Lcom/eryanet/ite/R$id;->rl_close:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lm0/b;->b:Landroid/widget/RelativeLayout;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lm0/b;->c:Ljava/util/List;

    :goto_0
    iget-object p3, p0, Lm0/b;->d:[Ljava/lang/String;

    array-length p3, p3

    if-ge v1, p3, :cond_0

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lm0/b;->d:[Ljava/lang/String;

    aget-object v0, v0, v1

    iget-object v2, p0, Lm0/b;->e:[I

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lm0/b;->c:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/eryanet/ite/navi/adapter/GridviewRoutechooseAdapter;

    iget-object v0, p0, Lm0/b;->c:Ljava/util/List;

    invoke-direct {p3, v0, p1}, Lcom/eryanet/ite/navi/adapter/GridviewRoutechooseAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iget-object p1, p0, Lm0/b;->a:Landroid/widget/GridView;

    invoke-virtual {p1, p3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
