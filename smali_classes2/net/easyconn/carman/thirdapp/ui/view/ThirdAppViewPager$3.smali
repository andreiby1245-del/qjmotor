.class Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;
.super Ljava/lang/Object;
.source "ThirdAppViewPager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    .line 3
    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    return-void
.end method
