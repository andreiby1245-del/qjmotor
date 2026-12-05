.class public Lcom/eryanet/ite/navi/activity/PicGridShowActivity;
.super Lb0/a;


# instance fields
.field public gridview:Landroid/widget/GridView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1437
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public titlebar:Lcom/eryanet/ite/navi/view/TitleBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179f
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
    .locals 1

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$color;->white:I

    invoke-static {p0, p1}, Ll0/t;->a(Landroid/app/Activity;I)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_pic_grid_show:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    const-string/jumbo v0, "\u56fe\u7247\u5217\u8868"

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    new-instance v0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/PicGridShowActivity;)V

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "picBundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "picList"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity;->h:Ljava/util/ArrayList;

    const-string p1, "picList.size = = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ55"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/eryanet/ite/navi/adapter/GridviewAdapter;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity;->h:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0}, Lcom/eryanet/ite/navi/adapter/GridviewAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity;->gridview:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity;->gridview:Landroid/widget/GridView;

    new-instance v0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$b;-><init>(Lcom/eryanet/ite/navi/activity/PicGridShowActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
