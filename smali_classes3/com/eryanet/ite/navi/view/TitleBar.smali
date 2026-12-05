.class public Lcom/eryanet/ite/navi/view/TitleBar;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/view/TitleBar$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/eryanet/ite/navi/view/TitleBar$b;

.field public rlBack:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ba
    .end annotation
.end field

.field public tvTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x183f
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TitleBar;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/TitleBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TitleBar;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/TitleBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TitleBar;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/TitleBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TitleBar;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/TitleBar;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/TitleBar;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->view_title_bar:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/TitleBar;->rlBack:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/eryanet/ite/navi/view/TitleBar$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/view/TitleBar$a;-><init>(Lcom/eryanet/ite/navi/view/TitleBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setCenterTxt(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/TitleBar;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TitleBar;->b:Lcom/eryanet/ite/navi/view/TitleBar$b;

    return-void
.end method
