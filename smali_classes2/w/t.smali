.class public Lw/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lw/t;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    iget-object v0, p0, Lw/t;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string p1, "mpreference"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isAgree"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2
    sget-object p1, Lcom/eryanet/ite/WelcomeActivity;->k:Lcom/eryanet/ite/WelcomeActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    iget-object p1, p0, Lw/t;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
