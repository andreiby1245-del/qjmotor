.class public final Lcom/boshi/camera/novatek/data/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/data/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;->failed(Ljava/lang/String;)V

    return-void
.end method

.method public final success(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/data/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;

    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/data/NovatekDataSource$GetFileListCallback;->success(Ljava/util/List;)V

    return-void
.end method
