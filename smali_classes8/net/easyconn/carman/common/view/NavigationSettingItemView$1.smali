.class Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/NavigationSettingItemView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/NavigationSettingItemView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;->a:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;->a:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;->a:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->toggle()V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;->a:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->b(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;->a:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->b(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;->a:Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->c(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;->onCheckedChanged(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
