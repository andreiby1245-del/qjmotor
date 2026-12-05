.class public Lcom/eryanet/ite/mine/activity/CustomActivity;
.super Lb0/a;


# instance fields
.field public btnCopyQq:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x135c
    .end annotation
.end field

.field public btnCopyWx:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x135d
    .end annotation
.end field

.field public h:Landroid/content/ClipboardManager;

.field public layoutWx:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14c5
    .end annotation
.end field

.field public tvQqGroup:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1825
    .end annotation
.end field

.field public tvWxGroup:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1851
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x135c,
            0x135d
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->btn_copy_qq:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/eryanet/ite/R$id;->btn_copy_wx:I

    if-ne p1, v0, :cond_1

    :goto_0
    sget-boolean p1, Lc/b;->b:Z

    const-string p1, "Label"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CustomActivity;->h:Landroid/content/ClipboardManager;

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string/jumbo p1, "\u5df2\u590d\u5236"

    invoke-static {p0, p1}, Lu0/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$layout;->activtiy_custom_new:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 1
    iget-object p1, p0, Lb0/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lb0/a;->a:Landroid/widget/TextView;

    const-string/jumbo v0, "\u5ba2\u670d\u670d\u52a1/\u8f66\u53cb\u7fa4"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lb0/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFitsSystemWindows(Z)V

    .line 3
    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/CustomActivity;->h:Landroid/content/ClipboardManager;

    sget-boolean p1, Lc/b;->b:Z

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/CustomActivity;->tvQqGroup:Landroid/widget/TextView;

    const-string/jumbo v0, "\u7fa4\u53f7:285494190"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/CustomActivity;->tvQqGroup:Landroid/widget/TextView;

    const-string/jumbo v0, "\u7fa4\u53f7\uff1anull"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/CustomActivity;->tvWxGroup:Landroid/widget/TextView;

    const-string/jumbo v0, "\u5fae\u4fe1\u53f7\uff1anull"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
