.class public Ll0/f;
.super Landroid/widget/Toast;


# static fields
.field public static a:Ll0/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    sget-object v0, Ll0/f;->a:Ll0/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {v0}, Landroid/widget/Toast;->cancel()V

    .line 3
    :cond_0
    new-instance v0, Ll0/f;

    invoke-direct {v0, p0}, Ll0/f;-><init>(Landroid/content/Context;)V

    sput-object v0, Ll0/f;->a:Ll0/f;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/eryanet/ite/R$layout;->activity_toast_custom:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/eryanet/ite/R$id;->toast_tv:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Ll0/f;->a:Ll0/f;

    invoke-virtual {p1, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    sget-object p0, Ll0/f;->a:Ll0/f;

    const/4 p1, 0x0

    const/16 p2, 0x168

    const/16 v0, 0x50

    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/Toast;->setGravity(III)V

    sget-object p0, Ll0/f;->a:Ll0/f;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    sget-object p0, Ll0/f;->a:Ll0/f;

    .line 4
    invoke-super {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, Landroid/widget/Toast;->cancel()V

    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
