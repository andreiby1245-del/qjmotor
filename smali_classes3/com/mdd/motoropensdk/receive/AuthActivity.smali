.class public final Lcom/mdd/motoropensdk/receive/AuthActivity;
.super Landroid/app/Activity;
.source "AuthActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/mdd/motoropensdk/receive/AuthActivity;",
        "Landroid/app/Activity;",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "libOPenSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 14
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    invoke-virtual {p0}, Lcom/mdd/motoropensdk/receive/AuthActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "code"

    const/16 v1, 0x3e9

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 16
    invoke-virtual {p0}, Lcom/mdd/motoropensdk/receive/AuthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u672a\u77e5\u9519\u8bef"

    .line 17
    :cond_0
    sget-object v1, Lcom/mdd/motoropensdk/MddMotorInit;->INSTANCE:Lcom/mdd/motoropensdk/MddMotorInit;

    invoke-virtual {v1}, Lcom/mdd/motoropensdk/MddMotorInit;->getCallbackCache()Lcom/mdd/motoropensdk/AuthorizeCallback;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/mdd/motoropensdk/receive/AuthActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "accessCode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    const-string v2, "intent.getStringExtra(\"accessCode\") ?: \"\""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 p1, 0x65

    .line 21
    const-string v0, "Access code is empty"

    invoke-interface {v1, p1, v0}, Lcom/mdd/motoropensdk/AuthorizeCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/mdd/motoropensdk/receive/AuthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "state"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    const-string v2, "intent.getStringExtra(\"state\") ?: \"\""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-interface {v1, p1, v0}, Lcom/mdd/motoropensdk/AuthorizeCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-interface {v1, p1, v0}, Lcom/mdd/motoropensdk/AuthorizeCallback;->onFailure(ILjava/lang/String;)V

    .line 30
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/mdd/motoropensdk/receive/AuthActivity;->finish()V

    return-void
.end method
