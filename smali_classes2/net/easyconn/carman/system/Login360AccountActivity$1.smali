.class Lnet/easyconn/carman/system/Login360AccountActivity$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "Login360AccountActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/Login360AccountActivity;->setupViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/Login360AccountActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/Login360AccountActivity;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/system/Login360AccountActivity$1;->this$0:Lnet/easyconn/carman/system/Login360AccountActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/system/Login360AccountActivity$1;->this$0:Lnet/easyconn/carman/system/Login360AccountActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/Login360AccountActivity;->finish()V

    return-void
.end method
