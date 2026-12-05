.class public Lw/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lw/u;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lw/u;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->m:La0/a;

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    iget-object v0, p0, Lw/u;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string p1, "mpreference"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isAgree"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
