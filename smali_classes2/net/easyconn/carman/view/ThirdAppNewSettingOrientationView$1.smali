.class Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/os/Bundle;Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$1;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$1;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;->a(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method
