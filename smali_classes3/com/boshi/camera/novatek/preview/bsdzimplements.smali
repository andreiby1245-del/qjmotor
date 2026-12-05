.class public final Lcom/boshi/camera/novatek/preview/bsdzimplements;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzimplements;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzimplements;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif()V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {v0}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 2
    const-class v1, Lcom/example/ipcamera/domain/StreamUrlBean;

    invoke-virtual {v0, p1, v1}, Lorg/videolan/vlc/util/DomParseUtils;->parseSimpleXml(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/StreamUrlBean;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p1, Lcom/example/ipcamera/domain/StreamUrlBean;->MovieLiveViewLink:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p1, Lcom/example/ipcamera/domain/StreamUrlBean;->MovieLiveViewLink:Ljava/lang/String;

    sput-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_MOVIE_LIVE:Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/example/ipcamera/domain/StreamUrlBean;->PhotoLiveViewLink:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object p1, p1, Lcom/example/ipcamera/domain/StreamUrlBean;->PhotoLiveViewLink:Ljava/lang/String;

    sput-object p1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_PHOTO_LIVE:Ljava/lang/String;

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzimplements;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzif()V

    return-void
.end method
