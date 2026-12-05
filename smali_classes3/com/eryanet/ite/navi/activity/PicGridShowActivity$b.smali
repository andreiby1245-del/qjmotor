.class public Lcom/eryanet/ite/navi/activity/PicGridShowActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/PicGridShowActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/PicGridShowActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/PicGridShowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$b;->a:Lcom/eryanet/ite/navi/activity/PicGridShowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$b;->a:Lcom/eryanet/ite/navi/activity/PicGridShowActivity;

    const-class p4, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    invoke-direct {p1, p2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p4, "choosePosition"

    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "picBundle"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$b;->a:Lcom/eryanet/ite/navi/activity/PicGridShowActivity;

    const/16 p3, 0x65

    invoke-virtual {p2, p3, p1}, Landroidx/appcompat/app/AppCompatActivity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$b;->a:Lcom/eryanet/ite/navi/activity/PicGridShowActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity$b;->a:Lcom/eryanet/ite/navi/activity/PicGridShowActivity;

    sget p2, Lcom/eryanet/ite/R$anim;->fade_out:I

    sget p3, Lcom/eryanet/ite/R$anim;->fade_in:I

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->overridePendingTransition(II)V

    return-void
.end method
