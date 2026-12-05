.class public final Lcom/jieli/running2/ui/activity/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/util/json/listener/OnCompletedListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/A;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/A;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parseJSonData onCompleted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/A;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgettotalList(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/jieli/running2/util/json/JSonManager;->getInstance()Lcom/jieli/running2/util/json/JSonManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/util/json/JSonManager;->getInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "totalList.size() = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/A;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$fgettotalList(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "9527"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/A;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;->-$$Nest$mupdateDeviceFileList(Lcom/jieli/running2/ui/activity/JieliVideoFileActivity;)V

    :cond_0
    return-void
.end method
