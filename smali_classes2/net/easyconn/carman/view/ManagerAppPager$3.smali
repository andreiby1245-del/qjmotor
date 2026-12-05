.class Lnet/easyconn/carman/view/ManagerAppPager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ManagerAppPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ManagerAppPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ManagerAppPager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager$3;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager$3;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->e(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager$3;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    .line 1
    iget v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    return-void
.end method
