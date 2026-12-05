.class Lnet/easyconn/carman/adapter/LargePictureAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/chrisbanes/photoview/OnPhotoTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/adapter/LargePictureAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/adapter/LargePictureAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/LargePictureAdapter;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$2;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter;

    iput p2, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPhotoTap(Landroid/widget/ImageView;FF)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$2;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/LargePictureAdapter;->a(Lnet/easyconn/carman/adapter/LargePictureAdapter;)Lnet/easyconn/carman/adapter/LargePictureAdapter$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$2;->b:Lnet/easyconn/carman/adapter/LargePictureAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/LargePictureAdapter;->a(Lnet/easyconn/carman/adapter/LargePictureAdapter;)Lnet/easyconn/carman/adapter/LargePictureAdapter$OnActionListener;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/adapter/LargePictureAdapter$2;->a:I

    invoke-interface {p1, p2}, Lnet/easyconn/carman/adapter/LargePictureAdapter$OnActionListener;->onItemClick(I)V

    :cond_0
    return-void
.end method
