.class public final Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ChangeNicknameLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/layer/ChangeNicknameLayer; = null

.field public static final TAG:Ljava/lang/String; = "ChangeNicknameLayer"


# instance fields
.field protected mBtnSave:Landroid/widget/Button;

.field protected mEtNickName:Landroid/widget/EditText;

.field protected mNickname:Ljava/lang/String;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field protected vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 112
    new-instance v0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 79
    const-string v0, "ChangeNicknameLayer"

    return-object v0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 1

    .line 139
    const-string v0, "nick_name"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_change_nickname:I

    return v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mEtNickName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 102
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 58
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 60
    const-string v1, "nick_name"

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mNickname:Ljava/lang/String;

    .line 63
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->vBack:Landroid/widget/ImageView;

    .line 64
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 65
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mTvTitle:Landroid/widget/TextView;

    .line 66
    sget v2, Lnet/easyconn/carman/system/R$string;->system_personal_details_change_nickname:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 67
    sget v0, Lnet/easyconn/carman/system/R$id;->et_nick_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mEtNickName:Landroid/widget/EditText;

    .line 68
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_save:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mBtnSave:Landroid/widget/Button;

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mEtNickName:Landroid/widget/EditText;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mNickname:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 70
    new-instance p1, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mBtnSave:Landroid/widget/Button;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mEtNickName:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onSaveSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "nick_name"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 156
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->setResult(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 161
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mEtNickName:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mEtNickName:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;->mNickname:Ljava/lang/String;

    return-void
.end method

.method public setTopTitle()V
    .locals 0

    return-void
.end method
