.class Lnet/easyconn/carman/view/cover/CoverLockLayout$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverLockLayout;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverLockLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;->a:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->g(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->finish()V

    return-void
.end method
