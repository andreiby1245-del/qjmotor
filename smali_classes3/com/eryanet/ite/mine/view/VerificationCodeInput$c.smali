.class public Lcom/eryanet/ite/mine/view/VerificationCodeInput$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/mine/view/VerificationCodeInput;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/view/VerificationCodeInput;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$c;->a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p2, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$c;->a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    check-cast p1, Landroid/widget/EditText;

    .line 1
    iput-object p1, p2, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->l:Landroid/widget/EditText;

    .line 2
    invoke-virtual {p1}, Landroid/widget/EditText;->getId()I

    move-result p1

    .line 3
    iput p1, p2, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->k:I

    .line 4
    const-string p1, "------ focusId = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$c;->a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    .line 5
    iget p2, p2, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->k:I

    .line 6
    const-string v0, "DTQ"

    invoke-static {p1, p2, v0}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
