.class Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;Lnet/easyconn/carman/view/FloatPermissionView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;->requestFloatMirrorPermissions()V

    return-void
.end method
