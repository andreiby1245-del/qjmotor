.class Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter;Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$1;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$1;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
