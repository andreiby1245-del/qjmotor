.class Lnet/easyconn/carman/system/layer/ThemeStoreLayer$2;
.super Ljava/lang/Object;
.source "ThemeStoreLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->lambda$onCreate$0$net-easyconn-carman-system-layer-ThemeStoreLayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageSelect(I)V
    .locals 3

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$1200(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;I)V

    .line 254
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$200(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 255
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$100(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
