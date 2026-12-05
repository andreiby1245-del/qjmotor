.class Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ManagerAppPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerObserver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ManagerAppPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ManagerAppPager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;->a:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a()V

    return-void
.end method
