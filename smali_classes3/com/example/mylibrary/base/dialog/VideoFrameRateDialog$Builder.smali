.class public final Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;
.super Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.source "VideoFrameRateDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private imgClose:Landroid/widget/ImageView;

.field private mListener:Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;

.field private mv:Lcom/contrarywind/view/WheelView;

.field private optionsProvince:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private themeColor:Ljava/lang/String;

.field private tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 40
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->optionsProvince:Ljava/util/ArrayList;

    .line 41
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_file_time_dialog:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 42
    sget v0, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_BOTTOM:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->setAnimStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/16 v0, 0x50

    .line 43
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->setBackgroundDimEnabled(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 45
    sget v1, Lcom/example/mylibrary/R$id;->img_close:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->imgClose:Landroid/widget/ImageView;

    .line 46
    sget v1, Lcom/example/mylibrary/R$id;->wv:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/contrarywind/view/WheelView;

    iput-object v1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    .line 47
    sget v1, Lcom/example/mylibrary/R$id;->tv_ui_confirm:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hjq/shape/view/ShapeTextView;

    iput-object v1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;

    .line 50
    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 51
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v3, Lcom/example/mylibrary/R$attr;->recorderSdktheme_identifier:I

    invoke-virtual {p1, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 53
    iget p1, v1, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x2

    if-ne p1, v0, :cond_0

    .line 58
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/mylibrary/R$color;->recorder_sdk_black80:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 59
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/mylibrary/R$color;->recorder_sdk_black40:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 60
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/mylibrary/R$color;->recorder_sdk_color_F2F3F7:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    .line 63
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/mylibrary/R$color;->recorder_sdk_white88:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 64
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/mylibrary/R$color;->recorder_sdk_white40:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 65
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/mylibrary/R$color;->recorder_sdk_color_1AFCFCFF:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 69
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    .line 70
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 71
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    invoke-virtual {p1, v2}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 72
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->optionsProvince:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 73
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->optionsProvince:Ljava/util/ArrayList;

    const-string/jumbo v3, "\u5173\u95ed"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->optionsProvince:Ljava/util/ArrayList;

    const-string v3, "1S"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->optionsProvince:Ljava/util/ArrayList;

    const-string v3, "2S"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->optionsProvince:Ljava/util/ArrayList;

    const-string v3, "5S"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    new-instance v3, Lcom/bigkoo/pickerview/adapter/ArrayWheelAdapter;

    iget-object v4, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->optionsProvince:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Lcom/bigkoo/pickerview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Lcom/contrarywind/adapter/WheelAdapter;)V

    .line 78
    new-array p1, v1, [Landroid/view/View;

    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->imgClose:Landroid/widget/ImageView;

    aput-object v1, p1, v2

    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;

    aput-object v1, p1, v0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->setOnClickListener([Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;

    if-ne p1, v0, :cond_1

    .line 93
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->dismiss()V

    .line 94
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;

    if-nez p1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->optionsProvince:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mv:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;->onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->imgClose:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_3

    .line 99
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->dismiss()V

    .line 100
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;

    if-nez p1, :cond_2

    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;->onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setListener(Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;)Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;

    return-object p0
.end method

.method public setThemeColor(Ljava/lang/String;)Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->themeColor:Ljava/lang/String;

    return-object p0
.end method
