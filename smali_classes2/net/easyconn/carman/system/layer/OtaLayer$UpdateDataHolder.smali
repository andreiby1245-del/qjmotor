.class Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;
.super Ljava/lang/Object;
.source "OtaLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/OtaLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateDataHolder"
.end annotation


# instance fields
.field downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

.field expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

.field ivIcon:Landroid/widget/ImageView;

.field tvChangelog:Landroid/widget/TextView;

.field tvName:Landroid/widget/TextView;

.field tvSize:Landroid/widget/TextView;

.field tvTime:Landroid/widget/TextView;

.field tvVersionName:Landroid/widget/TextView;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/layer/OtaLayer$1;)V
    .locals 0

    .line 410
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;-><init>()V

    return-void
.end method


# virtual methods
.method refreshArrowDrawable(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    .line 426
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-virtual {v0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 428
    const-class v1, Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    const-string v2, "mExpandDrawable"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 430
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    sget v4, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_update_open:I

    invoke-virtual {p1, v0, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    const-class v1, Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    const-string v3, "mCollapseDrawable"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 434
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_update_packup:I

    invoke-virtual {p1, v0, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 436
    const-string v0, "OtaLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
