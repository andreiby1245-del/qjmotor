.class Lnet/easyconn/carman/view/cover/CoverInputLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverInputLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$2;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetPoiDetailResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetPoiDetailResult key:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "   size:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " list:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoverInputLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$2;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$2;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->sendData(Ljava/util/List;)V

    return-void
.end method
