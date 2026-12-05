.class Lnet/easyconn/carman/mirror/MirrorWeatherCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorWeatherCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorWeatherCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorWeatherCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherCard$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherCard$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorWeatherCard;->performTopClick(Z)V

    return-void
.end method
