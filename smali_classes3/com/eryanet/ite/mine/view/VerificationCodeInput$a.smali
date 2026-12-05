.class public Lcom/eryanet/ite/mine/view/VerificationCodeInput$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$a;->a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$a;->a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    sget v0, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->m:I

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v5

    if-ge v5, v3, :cond_1

    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    iput-object v4, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->l:Landroid/widget/EditText;

    iput v2, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->k:I

    const-string v0, "------ focusId222 = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->k:I

    const-string v2, "DTQ"

    invoke-static {v0, p1, v2}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/eryanet/ite/mine/view/VerificationCodeInput$a;->a:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v1

    :goto_2
    iget v4, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->a:I

    if-ge v2, v4, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_3
    const-string v2, "checkAndCommit:"

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VerificationCodeInput"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_7

    iget-object p1, p1, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->i:Lcom/eryanet/ite/mine/view/VerificationCodeInput$d;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lw/f;

    .line 4
    iget-object p1, p1, Lw/f;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    .line 5
    iget-boolean v1, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->l:Z

    if-eqz v1, :cond_5

    .line 6
    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->m:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->e()V

    return-void

    .line 8
    :cond_5
    iget-boolean v1, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->j:Z

    const-string v2, "application/json"

    const-string v3, "captcha"

    const-string v4, "phoneNum"

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    .line 9
    iget-object v1, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->h:Ljava/lang/String;

    .line 10
    invoke-static {}, Ls/e;->a()Ls/e;

    move-result-object v6

    new-instance v7, Lw/h;

    invoke-direct {v7, p1}, Lw/h;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_4
    invoke-static {}, Ls/b;->a()Ls/b;

    move-result-object p1

    const-class v0, Ls/a;

    invoke-virtual {p1, v0}, Lcom/helper/https/HttpHelper;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/a;

    invoke-interface {p1, v5}, Ls/a;->e(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/helper/https/utils/RxSchedulers;->observableIO2Main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Ls/c;

    invoke-direct {v0, v6, v7}, Ls/c;-><init>(Ls/e;Ls/e$b;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    goto :goto_6

    .line 12
    :cond_6
    invoke-static {}, Ls/e;->a()Ls/e;

    move-result-object v1

    iget-object v6, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->h:Ljava/lang/String;

    iget-object v7, p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->k:Ljava/lang/String;

    new-instance v8, Lw/j;

    invoke-direct {v8, p1}, Lw/j;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tempCode"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_5
    invoke-static {}, Ls/b;->a()Ls/b;

    move-result-object p1

    const-class v0, Ls/a;

    invoke-virtual {p1, v0}, Lcom/helper/https/HttpHelper;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/a;

    invoke-interface {p1, v5}, Ls/a;->f(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/helper/https/utils/RxSchedulers;->observableIO2Main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Ls/d;

    invoke-direct {v0, v1, v8}, Ls/d;-><init>(Ls/e;Ls/e$b;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    :cond_7
    :goto_6
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
