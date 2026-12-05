.class public Lnet/easyconn/carman/config/EcUIConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/config/EcUIConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Landroid/graphics/Typeface;

.field private f:I

.field private g:I

.field private h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public builder()Lnet/easyconn/carman/config/EcUIConfig;
    .locals 10

    new-instance v0, Lnet/easyconn/carman/config/EcUIConfig;

    iget v1, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->a:I

    iget v2, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->b:I

    iget v3, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->c:I

    iget v4, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->d:I

    iget-object v5, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->e:Landroid/graphics/Typeface;

    iget-object v6, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->h:Ljava/lang/Class;

    iget v7, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->f:I

    iget v8, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->g:I

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lnet/easyconn/carman/config/EcUIConfig;-><init>(IIIILandroid/graphics/Typeface;Ljava/lang/Class;IILnet/easyconn/carman/config/EcUIConfig$1;)V

    return-object v0
.end method

.method public setCarDesktop(II)Lnet/easyconn/carman/config/EcUIConfig$Builder;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->f:I

    iput p2, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->g:I

    return-object p0
.end method

.method public setPalaceItemSize(II)Lnet/easyconn/carman/config/EcUIConfig$Builder;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->a:I

    iput p2, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->b:I

    return-object p0
.end method

.method public setPalaceMinSpace(II)Lnet/easyconn/carman/config/EcUIConfig$Builder;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->c:I

    iput p2, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->d:I

    return-object p0
.end method

.method public setTypefaceFromAsset(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/config/EcUIConfig$Builder;
    .locals 2

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/factory/FontFactory;->isAssetFileExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "EcUIConfig"

    if-eqz v0, :cond_0

    const-string v0, "setTypefaceFromAsset: isAssetFileExist = true"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->e:Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    const-string p1, "setTypefaceFromAsset: isAssetFileExist = false"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTypefaceFromFile(Ljava/io/File;)Lnet/easyconn/carman/config/EcUIConfig$Builder;
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "EcUIConfig"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setTypefaceFromFile: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->e:Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setTypefaceFromFile: file is not exist "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTypefaceFromFile(Ljava/lang/String;)Lnet/easyconn/carman/config/EcUIConfig$Builder;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "EcUIConfig"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setTypefaceFromFile: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->e:Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setTypefaceFromFile: file is not exist "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVirtualScreenRootClass(Ljava/lang/Class;)Lnet/easyconn/carman/config/EcUIConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;",
            ">;)",
            "Lnet/easyconn/carman/config/EcUIConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/config/EcUIConfig$Builder;->h:Ljava/lang/Class;

    return-object p0
.end method
