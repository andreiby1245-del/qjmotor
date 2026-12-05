.class Lnet/easyconn/carman/view/home2/TalkieCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/TalkieCard;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/TalkieCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/TalkieCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/TalkieCard$1;->a:Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/TalkieCard$1;->a:Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/TalkieCard;->a(Lnet/easyconn/carman/view/home2/TalkieCard;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/TalkieCard$1;->a:Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/TalkieCard;->a(Lnet/easyconn/carman/view/home2/TalkieCard;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/view/home2/TalkieCard;->a(Lnet/easyconn/carman/view/home2/TalkieCard;I)I

    return-void
.end method
