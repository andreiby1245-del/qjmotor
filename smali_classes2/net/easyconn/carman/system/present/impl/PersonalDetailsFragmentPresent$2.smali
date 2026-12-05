.class Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "PersonalDetailsFragmentPresent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->showCoverBind(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

.field final synthetic val$code:Ljava/lang/Integer;

.field final synthetic val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->val$code:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 252
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    iget-object v0, v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    iget-object v0, v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->system_binding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    .line 261
    :cond_0
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    invoke-direct {v0}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->val$code:Ljava/lang/Integer;

    iget-object v2, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;->getHttpResponse(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;-><init>(Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;)V

    .line 262
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method
