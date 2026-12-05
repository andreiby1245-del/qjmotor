.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "PersonPhotoActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000cH\u0016J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000cH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;",
        "<init>",
        "()V",
        "mAccountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "mCoverAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;",
        "isEditMode",
        "",
        "dynamicUI",
        "",
        "initClick",
        "showBottomOperate",
        "account",
        "changeMode",
        "followSuccess",
        "isFollow",
        "updatePhotosResult",
        "isSuccess",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isEditMode:Z

.field private mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

.field private mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;


# direct methods
.method public static synthetic $r8$lambda$2ljS09EqGySM_CdPdX16dTT4iyk(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KdNOm4KQjZ_Fgu9kYSJgIgC3d68(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t7j9siEWHvpFC4qcCpVXjr4YLeU(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$changeMode(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->changeMode()V

    return-void
.end method

.method private final changeMode()V
    .locals 2

    .line 126
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->isEditMode:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->isEditMode:Z

    .line 127
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez v0, :cond_0

    const-string v0, "mCoverAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->isEditMode:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->setEditMode(Z)V

    .line 128
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->isEditMode:Z

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v1, "\u53d6\u6d88"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v1, "\u7f16\u8f91"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 133
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->showBottomOperate(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    if-eqz p1, :cond_2

    .line 64
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->isEditMode:Z

    if-eqz p1, :cond_2

    .line 65
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez p1, :cond_0

    const-string p1, "mCoverAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getChooseIds()Ljava/util/List;

    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    const-string p0, "\u672a\u9009\u4e2d\u56fe\u7247"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 69
    :cond_1
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->deletePhotos(Ljava/util/List;)V

    .line 73
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 9

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->isEditMode:Z

    if-eqz p1, :cond_4

    .line 76
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    const/4 p2, 0x0

    const-string v0, "mCoverAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->chooseImage(I)V

    .line 77
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getChooseIds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnDeleteText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez p0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getChooseIds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u5220\u9664("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ")"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnDeleteText:Landroid/widget/TextView;

    const-string p1, "\u5220\u9664"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 83
    :cond_4
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getCoverList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p3

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;->start$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->followUser(Ljava/lang/String;Z)V

    .line 88
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showBottomOperate(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 3

    .line 92
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->operateBottomLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnDelete:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnFocus:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnFocusText:Landroid/widget/TextView;

    const-string v0, "\u5173\u6ce8TA"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->operateBottomLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnDelete:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnFocus:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnFocusText:Landroid/widget/TextView;

    const-string v0, "\u5df2\u5173\u6ce8"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 94
    :cond_2
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->isEditMode:Z

    if-eqz p1, :cond_3

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->operateBottomLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnDelete:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnFocus:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnDeleteText:Landroid/widget/TextView;

    const-string v0, "\u5220\u9664"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->operateBottomLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 6

    .line 29
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "photo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    .line 31
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    .line 32
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getBackgroundList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    const-string v2, "mCoverAdapter"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getBackgroundList()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_3

    .line 33
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->empty:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 42
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v1, "\u7f16\u8f91"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    goto :goto_5

    .line 45
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 47
    :goto_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->showBottomOperate(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    return-void
.end method

.method public followSuccess(Z)V
    .locals 6

    .line 137
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->setFocusType(I)V

    goto :goto_0

    .line 143
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->setFocusType(I)V

    .line 145
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->showBottomOperate(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 146
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    invoke-direct {v2, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 51
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnDelete:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 74
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez v0, :cond_0

    const-string v0, "mCoverAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnFocus:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public updatePhotosResult(Z)V
    .locals 3

    if-eqz p1, :cond_3

    .line 152
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    const/4 v0, 0x0

    const-string v1, "mCoverAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->removeChoosePhoto()V

    .line 153
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_2

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->empty:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->operateBottomLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 158
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    .line 159
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonPhotoBinding;->btnDeleteText:Landroid/widget/TextView;

    const-string v0, "\u5220\u9664"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    const-string p1, "\u5220\u9664\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 164
    :cond_3
    const-string p1, "\u5220\u9664\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method
