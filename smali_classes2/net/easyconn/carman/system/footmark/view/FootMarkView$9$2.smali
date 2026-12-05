.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$2;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;)V
    .locals 0

    .line 675
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$2;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 678
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 679
    sget v0, Lnet/easyconn/carman/system/R$string;->delete_my_foot_failure:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method
