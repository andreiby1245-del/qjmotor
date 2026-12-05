.class public Lcom/eryanet/ite/mine/activity/LoginActivity;
.super Lb0/a;


# static fields
.field public static final synthetic p:I


# instance fields
.field public bgGetcheck:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1342
    .end annotation
.end field

.field public btnWeixin:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1381
    .end annotation
.end field

.field public cl_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x139b
    .end annotation
.end field

.field public editPhone:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13f3
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public iv_xieyi:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1499
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:La0/a;

.field public n:Z

.field public o:J

.field public progrssbarGetchecknum:Landroid/widget/ProgressBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x169a
    .end annotation
.end field

.field public rlAgree:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16b9
    .end annotation
.end field

.field public rlBack:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ba
    .end annotation
.end field

.field public rlDeletePhonenum:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16c5
    .end annotation
.end field

.field public rlGetChecknum:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16cc
    .end annotation
.end field

.field public rlLogin:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16d1
    .end annotation
.end field

.field public rlWxlogin:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ef
    .end annotation
.end field

.field public rl_xieyi:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16f0
    .end annotation
.end field

.field public tvAgree:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17ca
    .end annotation
.end field

.field public tvXieyi:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1852
    .end annotation
.end field

.field public tvYinsi:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1854
    .end annotation
.end field

.field public tv_getcheck:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17e9
    .end annotation
.end field

.field public tv_tt:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x184a
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->j:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->k:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->l:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->n:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->o:J

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/mine/activity/LoginActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->k:Z

    return p1
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$drawable;->btn_getcheck_num:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tv_getcheck:Landroid/widget/TextView;

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    sget v0, Lcom/eryanet/ite/R$drawable;->login_yanzhengma:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tv_getcheck:Landroid/widget/TextView;

    const-string v0, "#767981"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u518d\u6309\u4e00\u6b21\u8fd4\u56de\u5230\u684c\u9762"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->o:J

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ll0/t;->a(ZLandroid/app/Activity;)V

    sget v0, Lcom/eryanet/ite/R$layout;->activity_login:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 1
    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    new-instance v1, Lw/v;

    invoke-direct {v1, p0}, Lw/v;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "mpreference"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "isAgree"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v1, " \u300a\u9690\u79c1\u4fdd\u62a4\u653f\u7b56\u300b"

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/eryanet/ite/R$color;->blue_speed_text:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, La0/b;

    new-instance v2, Lw/n;

    invoke-direct {v2, p0}, Lw/n;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-direct {v1, v2}, La0/b;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string/jumbo v2, "\u300a\u8f6f\u4ef6\u670d\u52a1\u534f\u8bae\u300b"

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/eryanet/ite/R$color;->blue_speed_text:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v1, v4, p1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, La0/b;

    new-instance v5, Lw/o;

    invoke-direct {v5, p0}, Lw/o;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-direct {v4, v5}, La0/b;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v1, v4, p1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    const-string v4, ",\u5e76\u5145\u5206\u4e86\u89e3\u6211\u4eec\u5bf9\u4e8e\u6743\u9650\u7533\u8bf7\u4ee5\u53ca\u60a8\u4e2a\u4eba\u4fe1\u606f\u7684\u4f7f\u7528\u60c5\u51b5\u3002\u6211\u4eec\u5c06\u4e25\u683c\u6309\u7167\u4ee5\u4e0a\u6587\u4ef6\u4e3a\u60a8\u63d0\u4f9b\u4e13\u4e1a\u670d\u52a1\u3002\n\n\u82e5\u60a8\u540c\u610f\uff0c\u8bf7\u9009\u62e9\u3010\u540c\u610f\u3011\u5f00\u59cb\u4f7f\u7528\u8f6f\u4ef6\u3002"

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, La0/a$a;

    invoke-direct {v5, p0}, La0/a$a;-><init>(Landroid/content/Context;)V

    .line 5
    const-string/jumbo v6, "\u6b22\u8fce\u4f7f\u7528\u9886\u9a91\u6469\u6258"

    iput-object v6, v5, La0/a$a;->b:Ljava/lang/String;

    .line 6
    new-instance v6, Lw/q;

    invoke-direct {v6, p0}, Lw/q;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    .line 7
    const-string/jumbo v7, "\u540c\u610f"

    iput-object v7, v5, La0/a$a;->d:Ljava/lang/String;

    iput-object v6, v5, La0/a$a;->f:Landroid/view/View$OnClickListener;

    .line 8
    new-instance v6, Lw/p;

    invoke-direct {v6, p0}, Lw/p;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    .line 9
    const-string/jumbo v7, "\u4e0d\u540c\u610f"

    iput-object v7, v5, La0/a$a;->e:Ljava/lang/String;

    iput-object v6, v5, La0/a$a;->g:Landroid/view/View$OnClickListener;

    .line 10
    const-string/jumbo v6, "\u4e3a\u4fdd\u969c\u60a8\u7684\u6743\u76ca\uff0c\u8bf7\u5728\u4f7f\u7528\u6211\u4eec\u7684\u670d\u52a1\u524d\u67e5\u9605"

    iput-object v6, v5, La0/a$a;->c:Ljava/lang/String;

    .line 11
    iget-object v6, v5, La0/a$a;->h:Ljava/util/Map;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, La0/a$a;->h:Ljava/util/Map;

    const-string/jumbo v2, "\u300a\u9690\u79c1\u4fdd\u62a4\u653f\u7b56\u300b"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, La0/a$a;->h:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v5}, La0/a$a;->a()La0/a;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->m:La0/a;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->m:La0/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 6
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x16ba,
            0x1342,
            0x16b9,
            0x1852,
            0x1854,
            0x1381,
            0x16c5,
            0x16ef
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->l:Z

    if-nez p1, :cond_c

    .line 1
    iput-boolean v2, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->l:Z

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlLogin:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlGetChecknum:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rl_xieyi:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlWxlogin:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tv_tt:Landroid/widget/TextView;

    const-string/jumbo v0, "\u624b\u673a\u53f7\u767b\u5f55"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->btnWeixin:Landroid/widget/ImageButton;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_phone_n:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlBack:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->cl_bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->btnWeixin:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    sget v0, Lcom/eryanet/ite/R$id;->bg_getcheck:I

    const-string/jumbo v4, "\u8bf7\u5148\u540c\u610f\u8f6f\u4ef6\u8bb8\u53ef\u4e0e\u670d\u52a1\u534f\u8bae"

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->k:Z

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->j:Z

    if-nez p1, :cond_1

    invoke-static {p0, v4}, Lu0/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo p1, "\u8bf7\u6c42\u83b7\u53d6\u9a8c\u8bc1\u7801"

    const-string v0, "DTQ"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->h:Ljava/lang/String;

    sget-object v1, Lx/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lz/a;->a()Lz/a;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lz/a;->c:Ljava/util/HashMap;

    const-string v1, "login"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Timer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 5
    :cond_2
    sput-boolean v2, Lx/a;->a:Z

    :cond_3
    sget-boolean p1, Lx/a;->a:Z

    if-nez p1, :cond_4

    const-string/jumbo p1, "\u5df2\u7ecf\u83b7\u53d6\u4e86\u9a8c\u8bc1\u7801"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->i:Ljava/lang/String;

    const-string v1, "secretPhoneNum"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->h:Ljava/lang/String;

    const-string v1, "phoneNum"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->n:Z

    const-string v1, "isWxBandPhone"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "tempCode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isGetCheck"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    sput-boolean v3, Lx/a;->a:Z

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->progrssbarGetchecknum:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, Ls/e;->a()Ls/e;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->i:Ljava/lang/String;

    new-instance v1, Lw/m;

    invoke-direct {v1, p0}, Lw/m;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-virtual {p1, v0, v1}, Ls/e;->a(Ljava/lang/String;Ls/e$b;)V

    return-void

    .line 6
    :cond_5
    sget v0, Lcom/eryanet/ite/R$id;->rl_agree:I

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->iv_xieyi:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->iv_xieyi:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    iput-boolean p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->j:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->k:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lcom/eryanet/ite/mine/activity/LoginActivity;->b(Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v3}, Lcom/eryanet/ite/mine/activity/LoginActivity;->b(Z)V

    return-void

    :cond_7
    sget v0, Lcom/eryanet/ite/R$id;->tv_xieyi:I

    const-string/jumbo v5, "webStyle"

    if-ne p1, v0, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_8
    sget v0, Lcom/eryanet/ite/R$id;->tv_yinsi:I

    if-ne p1, v0, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_9
    sget v0, Lcom/eryanet/ite/R$id;->btn_weixin:I

    if-ne p1, v0, :cond_b

    iget-boolean p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->l:Z

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->j:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->iv_xieyi:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iput-boolean v3, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->j:Z

    .line 7
    iput-boolean v3, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->l:Z

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlLogin:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlGetChecknum:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rl_xieyi:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlWxlogin:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->tv_tt:Landroid/widget/TextView;

    const-string/jumbo v0, "\u7b2c\u4e09\u65b9\u767b\u5f55"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->btnWeixin:Landroid/widget/ImageButton;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_weixin_n:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setFocusable(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 8
    :cond_a
    invoke-static {p0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_b
    sget v0, Lcom/eryanet/ite/R$id;->rl_delete_phonenum:I

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlDeletePhonenum:Landroid/widget/RelativeLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method public updateLogin(Ll/c;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, Lcom/eryanet/ite/WelcomeActivity;->k:Lcom/eryanet/ite/WelcomeActivity;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "\u767b\u5f55\u6210\u529f"

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string/jumbo p1, "token = null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lt0/a$a;->a:Lt0/a;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, Lt0/a;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p1, Lt0/a;->a:Ljava/lang/String;

    .line 5
    invoke-static {}, Ll0/a;->a()Ll0/a;

    move-result-object p1

    const-string v0, "LoginActivity"

    invoke-virtual {p1, v0}, Ll0/a;->a(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/eryanet/ite/Main2Activity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isFromLogin"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
