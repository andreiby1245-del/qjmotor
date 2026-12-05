.class Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BaiduCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$3;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isError()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSuccess()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$3;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->b(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V

    const/4 v0, 0x0

    return v0
.end method
