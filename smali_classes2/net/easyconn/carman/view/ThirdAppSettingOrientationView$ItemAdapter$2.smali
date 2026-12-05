.class Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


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

.field final synthetic b:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter;ILnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;)V
    .locals 0

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$2;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$2;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$2;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSingleClick() isChecked="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThirdAppSettingOrientationView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$2;->a:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$2;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;

    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->isClicked:I

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iput v3, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->isClicked:I

    :cond_0
    if-nez p1, :cond_1

    const/4 v3, 0x2

    :cond_1
    iput v3, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->clickLandSpace:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OnSingleClickListener() clickLandSpace="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$2;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;

    iget v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->clickLandSpace:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter$2;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
