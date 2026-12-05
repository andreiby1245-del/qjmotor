.class public Lnet/easyconn/carman/system/layer/ChangeSignLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ChangeSignLayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "ChangeSignLayer"


# instance fields
.field private mBtnSave:Landroid/widget/Button;

.field private mEtNickName:Landroid/widget/EditText;

.field private mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTvTitle:Landroid/widget/TextView;

.field private model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

.field private sign:Ljava/lang/String;

.field private vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 69
    new-instance v0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ChangeSignLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/ChangeSignLayer;)Landroid/widget/EditText;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mEtNickName:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/ChangeSignLayer;)Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 44
    const-string v0, "ChangeSignLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 49
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_change_sign:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 54
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sign"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->sign:Ljava/lang/String;

    .line 56
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->vBack:Landroid/widget/ImageView;

    .line 57
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 58
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mTvTitle:Landroid/widget/TextView;

    .line 59
    sget v1, Lnet/easyconn/carman/system/R$string;->change_sign:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->et_nick_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mEtNickName:Landroid/widget/EditText;

    .line 61
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_save:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mBtnSave:Landroid/widget/Button;

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mEtNickName:Landroid/widget/EditText;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->sign:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mBtnSave:Landroid/widget/Button;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 120
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->mEtNickName:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
