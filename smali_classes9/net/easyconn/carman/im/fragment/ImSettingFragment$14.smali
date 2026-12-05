.class Lnet/easyconn/carman/im/fragment/ImSettingFragment$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/ImSettingFragment;->onGetRoomDetailSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$14;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$14;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->e(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/view/NoAutoScrollScrollView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$14;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->y1350:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method
