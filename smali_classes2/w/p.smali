.class public Lw/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lw/p;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lw/p;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->m:La0/a;

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lw/p;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v1, " \u300a\u9690\u79c1\u4fdd\u62a4\u653f\u7b56\u300b"

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/eryanet/ite/R$color;->blue_speed_text:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, La0/b;

    new-instance v2, Lw/r;

    invoke-direct {v2, p1}, Lw/r;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-direct {v1, v2}, La0/b;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string/jumbo v2, "\u300a\u8f6f\u4ef6\u670d\u52a1\u534f\u8bae\u300b"

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/eryanet/ite/R$color;->blue_speed_text:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v5, v3, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, La0/b;

    new-instance v6, Lw/s;

    invoke-direct {v6, p1}, Lw/s;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    invoke-direct {v5, v6}, La0/b;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v5, v3, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const-string/jumbo v5, "\u540e\uff0c\u6211\u4eec\u624d\u80fd\u4e3a\u60a8\u63d0\u4f9b\u76f8\u5173\u670d\u52a1\u3002"

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, La0/a$a;

    invoke-direct {v6, p1}, La0/a$a;-><init>(Landroid/content/Context;)V

    new-instance v7, Lw/u;

    invoke-direct {v7, p1}, Lw/u;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    .line 5
    const-string/jumbo v8, "\u540c\u610f"

    iput-object v8, v6, La0/a$a;->d:Ljava/lang/String;

    iput-object v7, v6, La0/a$a;->f:Landroid/view/View$OnClickListener;

    .line 6
    new-instance v7, Lw/t;

    invoke-direct {v7, p1}, Lw/t;-><init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V

    .line 7
    const-string/jumbo v8, "\u4e0d\u540c\u610f\u5e76\u9000\u51fa"

    iput-object v8, v6, La0/a$a;->e:Ljava/lang/String;

    iput-object v7, v6, La0/a$a;->g:Landroid/view/View$OnClickListener;

    .line 8
    const-string/jumbo v7, "\u6839\u636e\u653f\u7b56\u8981\u6c42\uff0c\u60a8\u53ea\u6709\u540c\u610f"

    iput-object v7, v6, La0/a$a;->c:Ljava/lang/String;

    .line 9
    iget-object v7, v6, La0/a$a;->h:Ljava/util/Map;

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, La0/a$a;->h:Ljava/util/Map;

    const-string/jumbo v2, "\u300a\u9690\u79c1\u4fdd\u62a4\u653f\u7b56\u300b"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, La0/a$a;->h:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v6}, La0/a$a;->a()La0/a;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->m:La0/a;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->m:La0/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 11
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    iget-object v0, p0, Lw/p;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string p1, "mpreference"

    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isAgree"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
