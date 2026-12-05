.class Lnet/easyconn/carman/mirror/ViewPager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/ViewPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/ViewPager$3;->a:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/ViewPager$3;->a:Lnet/easyconn/carman/mirror/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;->d(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/ViewPager$3;->a:Lnet/easyconn/carman/mirror/ViewPager;

    .line 1
    iget v1, v0, Lnet/easyconn/carman/mirror/ViewPager;->g:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;->c(I)V

    return-void
.end method
