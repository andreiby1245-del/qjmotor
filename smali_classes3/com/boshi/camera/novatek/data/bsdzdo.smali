.class public final Lcom/boshi/camera/novatek/data/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/data/bsdzfor;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/data/bsdzfor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/data/bsdzdo;->bsdzdo:Lcom/boshi/camera/novatek/data/bsdzfor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/data/bsdzdo;->bsdzdo:Lcom/boshi/camera/novatek/data/bsdzfor;

    iget-object p1, p1, Lcom/boshi/camera/novatek/data/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MENUITEM:Ljava/lang/String;

    new-instance v1, Lcom/boshi/camera/novatek/data/bsdzint;

    invoke-direct {v1, p1}, Lcom/boshi/camera/novatek/data/bsdzint;-><init>(Lcom/boshi/camera/novatek/data/NovatekRepository;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method

.method public final success(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/data/bsdzdo;->bsdzdo:Lcom/boshi/camera/novatek/data/bsdzfor;

    iget-object p1, p1, Lcom/boshi/camera/novatek/data/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_QUERY_MENUITEM:Ljava/lang/String;

    new-instance v1, Lcom/boshi/camera/novatek/data/bsdzint;

    invoke-direct {v1, p1}, Lcom/boshi/camera/novatek/data/bsdzint;-><init>(Lcom/boshi/camera/novatek/data/NovatekRepository;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method
