.class public final Lcom/boshi/gkd/contacts/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$Callback;


# instance fields
.field public final synthetic bsdzdo:Landroid/content/Context;

.field public final synthetic bsdzfor:Ljava/lang/String;

.field public final synthetic bsdzif:Ljava/lang/String;

.field public final synthetic bsdzint:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzdo:Landroid/content/Context;

    iput-object p2, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzif:Ljava/lang/String;

    iput-object p3, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzfor:Ljava/lang/String;

    iput-object p4, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzint:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;

    if-eqz p1, :cond_1

    .line 2
    iget v0, p1, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzdo:Landroid/content/Context;

    const-string v1, "loinuserinfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzif:Ljava/lang/String;

    const-string v2, "key_curusername"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object v1, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzfor:Ljava/lang/String;

    const-string v2, "key_curpassword"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object v1, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzint:Ljava/lang/String;

    const-string v2, "key_curcode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 10
    iget-object v0, p0, Lcom/boshi/gkd/contacts/bsdzdo;->bsdzdo:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/boshi/gkd/bean/request/UserSingleupPagebean;->data:Lcom/boshi/gkd/bean/UserInfoBean;

    invoke-static {v0, p1}, Lcom/boshi/gkd/contacts/CurrentUserInfo;->saveUserinfo(Landroid/content/Context;Lcom/boshi/gkd/bean/UserInfoBean;)Z

    const/4 p1, 0x1

    .line 11
    sput-boolean p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->isLogin:Z

    :cond_1
    :goto_0
    return-void
.end method
