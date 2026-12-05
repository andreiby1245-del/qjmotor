.class public Lcom/eryanet/ite/mine/activity/CheckNumActivity;
.super Lb0/a;


# instance fields
.field public backLayout_Check:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x133d
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public inputCommandView:Lcom/eryanet/ite/mine/view/VerificationCodeInput;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1868
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;

.field public progrssbarGetchecknum:Landroid/widget/ProgressBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x169a
    .end annotation
.end field

.field public rlRefreshGet:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16da
    .end annotation
.end field

.field public titleTV_Check:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1799
    .end annotation
.end field

.field public tv_phone_num:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x181f
    .end annotation
.end field

.field public tv_time:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x183b
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->j:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 7

    invoke-static {}, Lu0/e;->a()Lu0/e;

    move-result-object v0

    sget-object v1, Lt0/a$a;->a:Lt0/a;

    .line 1
    iget-object v1, v1, Lt0/a;->a:Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->m:Ljava/lang/String;

    new-instance v4, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;

    invoke-direct {v4, p0}, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v6, "userId"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "phoneNum"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "captcha"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "application/json"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Ls/b;->a()Ls/b;

    move-result-object v2

    const-class v3, Ls/a;

    invoke-virtual {v2, v3}, Lcom/helper/https/HttpHelper;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/a;

    invoke-interface {v2, v1}, Ls/a;->c(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/helper/https/utils/RxSchedulers;->observableIO2Main()Lio/reactivex/ObservableTransformer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lu0/d;

    invoke-direct {v2, v0, v4}, Lu0/d;-><init>(Lu0/e;Lu0/e$a;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ll0/t;->a(ZLandroid/app/Activity;)V

    sget v0, Lcom/eryanet/ite/R$layout;->activity_check_num:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isChangePhone"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isWxBandPhone"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->j:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "tempCode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->k:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "secretPhoneNum"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "phoneNum"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->titleTV_Check:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isGetCheck"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string/jumbo v0, "tempCode = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_phone_num:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->i:Ljava/lang/String;

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    const-string v3, " "

    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->inputCommandView:Lcom/eryanet/ite/mine/view/VerificationCodeInput;

    new-instance v1, Lw/f;

    invoke-direct {v1, p0}, Lw/f;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/mine/view/VerificationCodeInput;->setOnCompleteListener(Lcom/eryanet/ite/mine/view/VerificationCodeInput$d;)V

    .line 4
    invoke-static {}, Lz/a;->a()Lz/a;

    move-result-object v0

    new-instance v1, Lw/e;

    invoke-direct {v1, p0}, Lw/e;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lz/a;->e:Ljava/util/HashMap;

    const-string v3, "login"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lz/a;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/a$b;

    iget v0, v0, Lz/a;->a:I

    invoke-interface {v1, v0}, Lz/a$b;->a(I)V

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, Lz/a;->a()Lz/a;

    move-result-object p1

    const/16 v0, 0x3c

    invoke-virtual {p1, v0, v3}, Lz/a;->a(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x133d,
            0x16da
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->backLayout_Check:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    sget v0, Lcom/eryanet/ite/R$id;->rl_refresh_get:I

    if-ne p1, v0, :cond_2

    invoke-static {}, Lz/a;->a()Lz/a;

    move-result-object p1

    iget p1, p1, Lz/a;->a:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->l:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->e()V

    return-void

    .line 1
    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->progrssbarGetchecknum:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-static {}, Lz/a;->a()Lz/a;

    move-result-object p1

    const/16 v0, 0x3c

    const-string v1, "login"

    invoke-virtual {p1, v0, v1}, Lz/a;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_time:Landroid/widget/TextView;

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Ls/e;->a()Ls/e;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->h:Ljava/lang/String;

    new-instance v1, Lw/k;

    invoke-direct {v1, p0}, Lw/k;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V

    invoke-virtual {p1, v0, v1}, Ls/e;->a(Ljava/lang/String;Ls/e$b;)V

    :cond_2
    return-void
.end method
