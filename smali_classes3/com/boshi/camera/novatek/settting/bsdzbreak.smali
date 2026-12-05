.class public final Lcom/boshi/camera/novatek/settting/bsdzbreak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$900(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$1000(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    new-instance p1, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p1}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 3
    invoke-virtual {p1, v0}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    const-string v0, "0"

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecord;->getCmd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0xbbb

    if-eq p1, v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    const-string v0, "SSID"

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->-$$Nest$fgetmEtSsid(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$200(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V

    .line 15
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$300(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V

    .line 16
    sget-object p1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_RECONNECT_WIFI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    .line 17
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$400(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;Ljava/lang/Class;)V

    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$500(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V

    .line 59
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$600(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$700(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;)V

    .line 64
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;->access$800(Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;I)V

    return-void
.end method
