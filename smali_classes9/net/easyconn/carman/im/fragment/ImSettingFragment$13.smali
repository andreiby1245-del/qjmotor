.class Lnet/easyconn/carman/im/fragment/ImSettingFragment$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImSettingFragment;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$13;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRetryClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$13;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->retryClick()V

    return-void
.end method
