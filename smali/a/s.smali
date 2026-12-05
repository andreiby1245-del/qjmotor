.class public La/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/WelcomeActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/WelcomeActivity;)V
    .locals 0

    iput-object p1, p0, La/s;->a:Lcom/eryanet/ite/WelcomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, La/s;->a:Lcom/eryanet/ite/WelcomeActivity;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/WelcomeActivity;->i:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, La/s;->a:Lcom/eryanet/ite/WelcomeActivity;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v1, La/l;->e:La/l;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v3}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    iget-object v1, v1, La/l;->c:[Ljava/lang/String;

    invoke-static {v1}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v1, "mpreference"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "isFirstLaunch"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/eryanet/ite/Main2Activity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void
.end method
