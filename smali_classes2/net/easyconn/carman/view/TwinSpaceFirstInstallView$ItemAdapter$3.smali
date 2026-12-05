.class Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;

.field final synthetic b:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;

.field final synthetic c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;ILnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->b:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->b:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;

    iput-boolean p1, v0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->clickAdded:Z

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->d(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->getTwinSelectList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;->onCheckedChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method
