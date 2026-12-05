.class Lnet/easyconn/carman/mirror/ViewPager$PagerObserver;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerObserver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/ViewPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/ViewPager$PagerObserver;->a:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/ViewPager$PagerObserver;->a:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->a()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/ViewPager$PagerObserver;->a:Lnet/easyconn/carman/mirror/ViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/ViewPager;->a()V

    return-void
.end method
