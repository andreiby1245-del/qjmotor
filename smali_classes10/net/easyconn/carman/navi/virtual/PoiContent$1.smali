.class Lnet/easyconn/carman/navi/virtual/PoiContent$1;
.super Ljava/lang/Object;
.source "PoiContent.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/PoiContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

.field final synthetic b:Lnet/easyconn/carman/navi/virtual/PoiContent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/virtual/PoiContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->b:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->getParameter()Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    move-result-object v0

    return-object v0
.end method

.method public getParameter()Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->b:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(Lnet/easyconn/carman/navi/virtual/PoiContent;)Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->b:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->a(Lnet/easyconn/carman/navi/virtual/PoiContent;)Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getItemEntries()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-interface {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->setItems(Ljava/util/List;I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->b:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->b:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->e(Lnet/easyconn/carman/navi/virtual/PoiContent;)V

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->setParameter(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    return-void
.end method

.method public setParameter(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;

    return-void
.end method
