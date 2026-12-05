.class Lnet/easyconn/carman/mirror/MirrorImageCardView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorImageCardView;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorImageCardView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorImageCardView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorImageCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorImageCardView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorImageCardView$1;->a:Lnet/easyconn/carman/mirror/MirrorImageCardView;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorImageCardView;->performTopClick()V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "\u5c4f\u5e55\u955c\u50cf"

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method
