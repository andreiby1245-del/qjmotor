.class Lnet/easyconn/carman/im/view/ImSettingEditView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/ImSettingEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/ImSettingEditView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/ImSettingEditView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/ImSettingEditView$1;->a:Lnet/easyconn/carman/im/view/ImSettingEditView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/ImSettingEditView$1;->a:Lnet/easyconn/carman/im/view/ImSettingEditView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/ImSettingEditView;->a(Lnet/easyconn/carman/im/view/ImSettingEditView;)Landroid/widget/EditText;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(I)V

    return-void
.end method
