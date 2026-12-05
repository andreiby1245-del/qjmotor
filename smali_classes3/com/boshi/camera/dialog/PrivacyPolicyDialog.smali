.class public Lcom/boshi/camera/dialog/PrivacyPolicyDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;
    }
.end annotation


# instance fields
.field public bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;)V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$style;->BSDZ_CustomDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p2, p0, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;->bsdzdo()V

    return-void
.end method

.method public static allowPrivacyPolicy(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "has_agree_protocol"

    invoke-static {v0, v1, p0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static checkPolicyDialog(Landroid/content/Context;Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;->isAllowPrivacyPolicy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/ipcamera/application/BsdzApplication;->initApp()V

    .line 3
    invoke-interface {p1}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;->agree()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;-><init>(Landroid/content/Context;Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;)V

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static isAllowPrivacyPolicy()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "has_agree_protocol"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 9

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$layout;->bsdz_dialog_protocol:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    new-instance v1, Lcom/boshi/camera/dialog/bsdzdo;

    invoke-direct {v1, p0}, Lcom/boshi/camera/dialog/bsdzdo;-><init>(Lcom/boshi/camera/dialog/PrivacyPolicyDialog;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 25
    sget v1, Lcom/ligo/resource/R$id;->tv_protocol:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 26
    sget v2, Lcom/ligo/resource/R$id;->tv_agree:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/boshi/camera/dialog/PrivacyPolicyDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/dialog/PrivacyPolicyDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    sget v2, Lcom/ligo/resource/R$id;->tv_disagree:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/boshi/camera/dialog/PrivacyPolicyDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/dialog/PrivacyPolicyDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$string;->welcome_use_app:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 41
    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->protocol1:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->you_can_read_the_full_version:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->protocol_link:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/ligo/resource/R$string;->user_agreement:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 59
    const-string/jumbo v4, "{0}"

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/ligo/resource/R$string;->software_protocol:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 61
    const-string/jumbo v5, "{1}"

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 62
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    .line 64
    new-instance v7, Lcom/boshi/camera/dialog/bsdzif;

    invoke-direct {v7, p0}, Lcom/boshi/camera/dialog/bsdzif;-><init>(Lcom/boshi/camera/dialog/PrivacyPolicyDialog;)V

    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    const/16 v8, 0x21

    invoke-virtual {v5, v7, v6, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 83
    new-instance v3, Lcom/boshi/camera/dialog/bsdzfor;

    invoke-direct {v3, p0}, Lcom/boshi/camera/dialog/bsdzfor;-><init>(Lcom/boshi/camera/dialog/PrivacyPolicyDialog;)V

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v5, v3, v2, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 100
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->learn_our_protect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$string;->protocol3:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 104
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final synthetic bsdzdo(Landroid/view/View;)V
    .locals 2

    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 106
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "has_agree_protocol"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 107
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->initApp()V

    .line 108
    iget-object p1, p0, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;

    if-eqz p1, :cond_0

    .line 109
    invoke-interface {p1}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;->agree()V

    :cond_0
    return-void
.end method

.method public final synthetic bsdzif(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;->disagree()V

    :cond_0
    return-void
.end method

.method public getCallback()Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;

    return-object v0
.end method

.method public setCallback(Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;

    return-void
.end method
