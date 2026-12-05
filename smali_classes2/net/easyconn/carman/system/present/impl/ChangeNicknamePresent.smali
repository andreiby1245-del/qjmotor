.class public Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;
.super Ljava/lang/Object;
.source "ChangeNicknamePresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;


# instance fields
.field private activity:Landroid/content/Context;

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field protected model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->activity:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;

    .line 39
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 40
    new-instance p2, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;)Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;

    return-object p0
.end method


# virtual methods
.method public clickBtnSave(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_username_null:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->activity:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 73
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-le v0, v1, :cond_2

    .line 74
    sget p1, Lnet/easyconn/carman/system/R$string;->system_personal_details_change_nickname_max_desc:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 77
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;)V

    .line 78
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method
