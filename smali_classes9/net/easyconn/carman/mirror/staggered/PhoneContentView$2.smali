.class Lnet/easyconn/carman/mirror/staggered/PhoneContentView$2;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/staggered/PhoneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemRangeRemoved(II)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->b(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneContentView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->b(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    return-void
.end method
