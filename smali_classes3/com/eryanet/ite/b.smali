.class public Lcom/eryanet/ite/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iput-boolean p2, p0, Lcom/eryanet/ite/b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-boolean v0, p0, Lcom/eryanet/ite/b;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->statusIV:Landroid/widget/ImageView;

    sget v3, Lcom/eryanet/ite/R$drawable;->circle_blue:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v3, v0, Lcom/eryanet/ite/MainActivity;->statusTV:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/eryanet/ite/R$string;->connect:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v3, v0, Lcom/eryanet/ite/MainActivity;->statusTV:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/eryanet/ite/R$color;->text_green:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->connectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lcom/eryanet/ite/R$mipmap;->pic_android_success:I

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->connectSuccess:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->connectFail:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->statusIV:Landroid/widget/ImageView;

    sget v3, Lcom/eryanet/ite/R$drawable;->circle_red:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v3, v0, Lcom/eryanet/ite/MainActivity;->statusTV:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/eryanet/ite/R$string;->disconnect:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v3, v0, Lcom/eryanet/ite/MainActivity;->statusTV:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/eryanet/ite/R$color;->text_red:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->connectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lcom/eryanet/ite/R$drawable;->bg_white:I

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->connectSuccess:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/b;->b:Lcom/eryanet/ite/MainActivity;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->connectFail:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method
