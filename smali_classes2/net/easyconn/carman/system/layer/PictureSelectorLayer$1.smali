.class Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;
.super Ljava/lang/Object;
.source "PictureSelectorLayer.java"

# interfaces
.implements Lcom/luck/picture/lib/PictureSelectorHomeView$OnPictureSelectorEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->inflatePictureSelectorView(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PictureSelectorLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PictureSelectorLayer;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureSelectorLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureSelectorLayer;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->setResult(ILandroid/os/Bundle;)V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureSelectorLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->finish()V

    return-void
.end method

.method public onCallBackResult(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    .line 168
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    .line 169
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 170
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/luck/picture/lib/entity/LocalMedia;

    .line 171
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 173
    const-string v1, "com.yalantis.ucrop.OutputUri"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureSelectorLayer;

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->setResult(ILandroid/os/Bundle;)V

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureSelectorLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->finish()V

    return-void

    .line 179
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureSelectorLayer;

    const/16 v1, 0x60

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->setResult(ILandroid/os/Bundle;)V

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureSelectorLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->finish()V

    return-void
.end method
