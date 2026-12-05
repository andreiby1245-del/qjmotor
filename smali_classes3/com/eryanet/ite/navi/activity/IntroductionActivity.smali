.class public Lcom/eryanet/ite/navi/activity/IntroductionActivity;
.super Lb0/a;


# instance fields
.field public titlebar:Lcom/eryanet/ite/navi/view/TitleBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179f
    .end annotation
.end field

.field public tvIntroduce:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17fe
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$color;->white:I

    invoke-static {p0, p1}, Ll0/t;->a(Landroid/app/Activity;I)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_introduction:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/IntroductionActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    const-string/jumbo v0, "\u6982\u51b5"

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.eryanet.ite.navi.activity.SearchActivity"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "introduce"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\n"

    const-string v1, "\n"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/IntroductionActivity;->tvIntroduce:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/IntroductionActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    new-instance v0, Lcom/eryanet/ite/navi/activity/IntroductionActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/IntroductionActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/IntroductionActivity;)V

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V

    return-void
.end method
