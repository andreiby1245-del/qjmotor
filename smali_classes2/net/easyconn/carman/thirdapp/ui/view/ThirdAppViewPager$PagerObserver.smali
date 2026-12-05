.class Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;
.super Landroid/database/DataSetObserver;
.source "ThirdAppViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerObserver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;->a:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a()V

    return-void
.end method
