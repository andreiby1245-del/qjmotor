.class public Lcom/boshi/gkd/contacts/CurrentUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static access_token:Ljava/lang/String; = null

.field public static channel:I = 0x0

.field public static email:Ljava/lang/String; = null

.field public static final filename:Ljava/lang/String; = "loinuserinfo"

.field public static id:I = 0x0

.field public static im_id:Ljava/lang/String; = null

.field public static im_password:Ljava/lang/String; = null

.field public static is_opened:I = 0x0

.field public static final key_curUsername:Ljava/lang/String; = "key_curusername"

.field public static final key_cur_code:Ljava/lang/String; = "key_curcode"

.field public static final key_cur_password:Ljava/lang/String; = "key_curpassword"

.field public static final key_password:Ljava/lang/String; = "key_password"

.field public static nickname:Ljava/lang/String;

.field public static password:Ljava/lang/String;

.field public static portrait:Ljava/lang/String;

.field public static sex:Ljava/lang/String;

.field public static signature:Ljava/lang/String;

.field public static username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearUserinfo(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "loinuserinfo"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    invoke-static {p0}, Lcom/boshi/gkd/contacts/CurrentUserInfo;->initUserinfo(Landroid/content/Context;)V

    return-void
.end method

.method public static initUserinfo(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    const-string v0, "loinuserinfo"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v1, "key_id"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->id:I

    .line 3
    const-string v1, "key_username"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->username:Ljava/lang/String;

    .line 4
    const-string v1, "key_password"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->password:Ljava/lang/String;

    .line 5
    const-string v1, "key_email"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->email:Ljava/lang/String;

    .line 6
    const-string v1, "key_nickname"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->nickname:Ljava/lang/String;

    .line 7
    const-string v1, "key_signature"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->signature:Ljava/lang/String;

    .line 8
    const-string v1, "key_portrait"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->portrait:Ljava/lang/String;

    .line 9
    const-string v1, "key_im_id"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->im_id:Ljava/lang/String;

    .line 10
    const-string v1, "key_im_password"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->im_password:Ljava/lang/String;

    .line 11
    const-string v1, "key_access_token"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->access_token:Ljava/lang/String;

    .line 12
    const-string v1, "key_is_open"

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->is_opened:I

    .line 13
    const-string v1, "key_sex"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/boshi/gkd/contacts/CurrentUserInfo;->sex:Ljava/lang/String;

    .line 14
    const-string v1, "key_curusername"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    const-string v3, "key_curpassword"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 16
    const-string v5, "key_curcode"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 18
    new-instance v2, Lcom/boshi/gkd/contacts/bsdzdo;

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/boshi/gkd/contacts/bsdzdo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v0, v2}, Lcom/boshi/gkd/contacts/RequestMethods;->userLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    .line 19
    :cond_1
    sget-object p0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->access_token:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 20
    sput-boolean v4, Lcom/boshi/gkdnavi/utils/VoiceManager;->isLogin:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static saveUserinfo(Landroid/content/Context;Lcom/boshi/gkd/bean/UserInfoBean;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    const-string v1, "loinuserinfo"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 3
    iget v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->id:I

    const-string v1, "key_id"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->id:I

    sput v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->id:I

    .line 5
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->username:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->username:Ljava/lang/String;

    const-string v1, "key_username"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->username:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->username:Ljava/lang/String;

    .line 9
    :cond_1
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->email:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->email:Ljava/lang/String;

    const-string v1, "key_email"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 11
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->email:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->email:Ljava/lang/String;

    .line 13
    :cond_2
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->nickname:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->nickname:Ljava/lang/String;

    const-string v1, "key_nickname"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->nickname:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->nickname:Ljava/lang/String;

    .line 17
    :cond_3
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->sex:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->sex:Ljava/lang/String;

    const-string v1, "key_sex"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->sex:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->sex:Ljava/lang/String;

    .line 21
    :cond_4
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->signature:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 22
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->signature:Ljava/lang/String;

    const-string v1, "key_signature"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->signature:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->signature:Ljava/lang/String;

    .line 25
    :cond_5
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->portrait:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->portrait:Ljava/lang/String;

    const-string v1, "key_portrait"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->portrait:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->portrait:Ljava/lang/String;

    .line 29
    :cond_6
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->im_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 30
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->im_id:Ljava/lang/String;

    const-string v1, "key_im_id"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->im_id:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->im_id:Ljava/lang/String;

    .line 33
    :cond_7
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->im_password:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 34
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->im_password:Ljava/lang/String;

    const-string v1, "key_im_password"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->im_password:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->im_password:Ljava/lang/String;

    .line 37
    :cond_8
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->access_token:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 38
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->access_token:Ljava/lang/String;

    const-string v1, "key_access_token"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    iget-object v0, p1, Lcom/boshi/gkd/bean/UserInfoBean;->access_token:Ljava/lang/String;

    sput-object v0, Lcom/boshi/gkd/contacts/CurrentUserInfo;->access_token:Ljava/lang/String;

    .line 41
    :cond_9
    iget p1, p1, Lcom/boshi/gkd/bean/UserInfoBean;->is_opened:I

    const-string v0, "key_is_open"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0

    :cond_a
    :goto_0
    return v0
.end method
