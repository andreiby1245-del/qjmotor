.class public Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;
.super Ljava/lang/Object;
.source "UnBindThirdPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;


# instance fields
.field protected activity:Lnet/easyconn/carman/common/base/BaseActivity;

.field protected model:Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

.field protected thirdModel:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 37
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;

    .line 38
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

    invoke-direct {p1}, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

    .line 39
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    invoke-direct {p1}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->thirdModel:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;)Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;

    return-object p0
.end method


# virtual methods
.method public clickBtnSure(Ljava/lang/String;)V
    .locals 3

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;->getCode()Ljava/lang/Integer;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xbbc

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xbbd

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xbc3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;-><init>()V

    .line 69
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;->setThird_name(Ljava/lang/String;)V

    .line 70
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;->getUnBindThirdResponse(Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void

    .line 66
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;->getBindThirdRequest()Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->coverBind(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V

    return-void
.end method

.method public coverBind(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->thirdModel:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;->getHttpResponse(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$2;-><init>(Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;)V

    .line 115
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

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
