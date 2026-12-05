.class Lnet/easyconn/carman/view/home2/ConnectCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/ConnectCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/ConnectCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/ConnectCard;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCard$1;->a:Lnet/easyconn/carman/view/home2/ConnectCard;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCard$1;->a:Lnet/easyconn/carman/view/home2/ConnectCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/ConnectCard;->b(Lnet/easyconn/carman/view/home2/ConnectCard;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCard$1;->a:Lnet/easyconn/carman/view/home2/ConnectCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/ConnectCard;->a(Lnet/easyconn/carman/view/home2/ConnectCard;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick(Ljava/lang/String;)V

    return-void
.end method
