.class public Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lu0/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/mine/activity/CheckNumActivity;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->inputCommandView:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    invoke-virtual {p1}, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->a()V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-static {}, Lu0/e;->a()Lu0/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2
.end method
