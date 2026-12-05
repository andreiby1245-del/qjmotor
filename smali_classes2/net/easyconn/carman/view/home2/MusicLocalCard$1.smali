.class Lnet/easyconn/carman/view/home2/MusicLocalCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/MusicLocalCard;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/MusicLocalCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/MusicLocalCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard$1;->a:Lnet/easyconn/carman/view/home2/MusicLocalCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/MusicLocalCard$1;->a:Lnet/easyconn/carman/view/home2/MusicLocalCard;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;->skipFragment(I)V

    return-void
.end method
