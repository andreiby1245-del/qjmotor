.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "DrivingRecordsActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDrivingRecordsView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDrivingRecordsView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0008\u0010\u0016\u001a\u00020\u000fH\u0002J\u0008\u0010\u0017\u001a\u00020\u000fH\u0002J\u0016\u0010\u0018\u001a\u00020\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u0016\u0010\u001c\u001a\u00020\u000f2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001aH\u0016J\u0008\u0010\u001e\u001a\u00020\u000fH\u0002J\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\nH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDrivingRecordsView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mNowPage",
        "",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;",
        "mType",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "loadDrivingRecords",
        "skipVideoPlay",
        "position",
        "setTitleRight",
        "hideTitleRight",
        "deleteChooseVideo",
        "getDrivingRecordsResult",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;",
        "deleteDrivingRecordsSuccess",
        "deleteId",
        "countChooseNumber",
        "changeListType",
        "type",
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
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

.field private mMotorId:Ljava/lang/String;

.field private mNowPage:I

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$31HBpaYzFkWtsmf4KsIU9dMweyQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gms6zCqCNguUjRygxAwTsw-Hr3s(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RVhCXDeVZOifks8cjDVqUe--57M(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j8Zu5V5Sf6tNlRaNRf6jefTGUv4(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pOA7q5-VvmdjxTQRapRl4arSS8c(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    return-object p0
.end method

.method private final changeListType(I)V
    .locals 6

    const/4 v0, 0x0

    const v1, 0x7f060625

    const v2, 0x7f060627

    const v3, 0x7f060792

    const v4, 0x7f0603f5

    if-nez p1, :cond_0

    .line 210
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mType:I

    .line 211
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeVideo:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 212
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 211
    invoke-virtual {p1, v2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    .line 214
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeVideo:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-static {v5, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 215
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeImage:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 216
    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 215
    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    .line 218
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeImage:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-static {v5, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 220
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mType:I

    .line 221
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeVideo:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 222
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 221
    invoke-virtual {p1, v4}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    .line 224
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeVideo:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-static {v5, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeImage:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 226
    invoke-static {v5, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 225
    invoke-virtual {p1, v2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setTextColor(I)V

    .line 228
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeImage:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-static {v5, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 230
    :goto_0
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mNowPage:I

    .line 231
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez p1, :cond_1

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->setList(Ljava/util/Collection;)V

    .line 232
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->loadDrivingRecords()V

    return-void
.end method

.method private final countChooseNumber()V
    .locals 4

    .line 195
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    .line 196
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->isChoose()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    .line 201
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionNumber:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5df2\u9009"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u4e2a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 203
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionNumber:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final deleteChooseVideo()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->isModify()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 144
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 145
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    .line 146
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->isChoose()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 147
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 150
    :cond_4
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 151
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;->deleteDrivingRecords(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final hideTitleRight()V
    .locals 2

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->changeListType(I)V

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mType:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 66
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->changeListType(I)V

    .line 68
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->deleteChooseVideo()V

    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->loadDrivingRecords()V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 9

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    const/4 p2, 0x0

    const-string v0, "mAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->isModify()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 77
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, p2

    :cond_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->isChoose()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->setChoose(Z)V

    .line 78
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->notifyItemChanged(I)V

    .line 80
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->countChooseNumber()V

    return-void

    .line 81
    :cond_4
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mType:I

    if-nez p1, :cond_5

    .line 82
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->skipVideoPlay(I)V

    return-void

    .line 84
    :cond_5
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    new-array p1, v1, [Ljava/lang/String;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez p0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object p2, p0

    :goto_1
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->getCover()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    aput-object p0, p1, p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 85
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide p0

    const-string/jumbo p2, "yyyyMMdd"

    invoke-static {p0, p1, p2}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "millis2String(...)"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 84
    invoke-virtual/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;->start(Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;)V

    return-void
.end method

.method private final loadDrivingRecords()V
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mMotorId:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mNowPage:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mType:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;->getDrivingRecords(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private final setTitleRight()V
    .locals 2

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string/jumbo v1, "\u7f16\u8f91"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    return-void
.end method

.method private final skipVideoPlay(I)V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    .line 103
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    const-string v1, "cover"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->getCover()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    const-string/jumbo v1, "url"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    const-string v1, "share"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    const-string v1, "shareTitle"

    const-string/jumbo v2, "\u6211\u7684\u884c\u8f66\u8bb0\u5f55"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->getTime()J

    move-result-wide v1

    const-string p1, " yyyy\u5e74MM\u6708dd\u65e5"

    invoke-static {v1, v2, p1}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "shareDesc"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public deleteDrivingRecordsSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deleteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 181
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 182
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 189
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->notifyDataSetChanged()V

    .line 190
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->countChooseNumber()V

    return-void
.end method

.method public dynamicUI()V
    .locals 4

    .line 33
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 35
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mMotorId:Ljava/lang/String;

    .line 44
    :cond_2
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v1, :cond_3

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    return-void
.end method

.method public getDrivingRecordsResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 157
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mNowPage:I

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 158
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 160
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsEmptyTitle:Landroid/widget/TextView;

    .line 161
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mType:I

    if-ne v1, v3, :cond_0

    const-string/jumbo v1, "\u6682\u65e0\u56fe\u7247\n\u60a8\u53ef\u4ee5\u6253\u5f00\u4eea\u8868-\u9009\u62e9\u60a8\u60f3\u8981\u7684\u56fe\u7247\u4e0a\u4f20\u81f3\u624b\u673a"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u6682\u65e0\u89c6\u9891\n\u60a8\u53ef\u4ee5\u6253\u5f00\u4eea\u8868-\u9009\u62e9\u60a8\u60f3\u8981\u7684\u89c6\u9891\u4e0a\u4f20\u81f3\u624b\u673a"

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->hideTitleRight()V

    goto :goto_3

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 165
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsEmpty:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 166
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->setTitleRight()V

    .line 167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->setList(Ljava/util/Collection;)V

    .line 168
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mNowPage:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mNowPage:I

    goto :goto_3

    .line 170
    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 171
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->addData(Ljava/util/Collection;)V

    .line 172
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mNowPage:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mNowPage:I

    .line 174
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_6
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 53
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeVideo:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeImage:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionBtn:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 91
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 92
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->loadDrivingRecords()V

    return-void
.end method
