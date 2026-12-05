.class Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/text/style/URLSpan;

.field final synthetic b:Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;Landroid/text/style/URLSpan;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;->b:Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;

    iput-object p2, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;->a:Landroid/text/style/URLSpan;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;->b:Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;

    iget-object p1, p1, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a:Lnet/easyconn/carman/dialog/UserAgreeActionListener;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;->a:Landroid/text/style/URLSpan;

    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;->b:Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;

    iget-object v0, v0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a:Lnet/easyconn/carman/dialog/UserAgreeActionListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/dialog/UserAgreeActionListener;->onUrlClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;->b:Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
