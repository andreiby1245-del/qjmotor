.class Lnet/easyconn/carman/view/FloatPermissionView$HeadViewHolder;
.super Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/FloatPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HeadViewHolder"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$HeadViewHolder;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method protected initHolder()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->getFloatMirrorDefaultTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatPermissionView$HeadViewHolder;->a:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
