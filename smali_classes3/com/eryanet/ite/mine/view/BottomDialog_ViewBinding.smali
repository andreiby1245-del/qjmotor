.class public Lcom/eryanet/ite/mine/view/BottomDialog_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/view/BottomDialog;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Lcom/eryanet/ite/R$id;->layout_camera:I

    const-string v0, "field \'layoutCamera\' and method \'onClick\'"

    invoke-static {p2, p1, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/eryanet/ite/R$id;->layout_camera:I

    const-string v0, "field \'layoutCamera\'"

    const-class v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, p2, v0, v1}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public unbind()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
