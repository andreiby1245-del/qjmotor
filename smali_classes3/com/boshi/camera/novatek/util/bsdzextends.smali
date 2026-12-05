.class public final Lcom/boshi/camera/novatek/util/bsdzextends;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

.field public final synthetic bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    iput-object p3, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz p1, :cond_0

    .line 2
    iget p2, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u505c\u6b62\u5f55\u5236\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, v0, p3}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&par="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_URL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p2

    const-string p3, "0"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, Lcom/boshi/camera/novatek/util/bsdzdefault;

    invoke-direct {p2, p0}, Lcom/boshi/camera/novatek/util/bsdzdefault;-><init>(Lcom/boshi/camera/novatek/util/bsdzextends;)V

    invoke-static {p1, p2}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    if-eqz p1, :cond_2

    .line 47
    iget p2, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzdo:I

    iget-object p3, p0, Lcom/boshi/camera/novatek/util/bsdzextends;->bsdzif:Ljava/lang/String;

    const-string/jumbo v0, "\u505c\u6b62\u5f55\u5236\u5931\u8d25"

    invoke-interface {p1, p2, p3, v0}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
