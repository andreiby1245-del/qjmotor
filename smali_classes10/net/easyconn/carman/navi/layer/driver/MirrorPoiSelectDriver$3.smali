.class Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;
.super Ljava/lang/Object;
.source "MirrorPoiSelectDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/PoiSelectView$OnPageActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public changeData(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/widget/TextView;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%d/%d\u9875"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Ljava/util/List;)V

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->setSelect(ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    :cond_0
    return-void
.end method

.method public onClickItem(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getCurrentNavSpeechItems()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getNavSpeechItems()Ljava/util/List;

    move-result-object v1

    if-ltz p1, :cond_1

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;I)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v3}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->getIndexFromPosition(I)I

    move-result v3

    .line 6
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v4}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    if-ltz v3, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lcom/amap/api/maps/model/Marker;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->onShowItemClick(I)V

    if-eqz v2, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    return-void

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-ltz v3, :cond_1

    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    :cond_1
    return-void
.end method
