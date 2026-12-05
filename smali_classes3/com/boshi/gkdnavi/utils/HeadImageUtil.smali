.class public Lcom/boshi/gkdnavi/utils/HeadImageUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;
    }
.end annotation


# static fields
.field public static final bsdzdo:Ljava/lang/String;

.field public static bsdzif:Lcom/boshi/gkdnavi/utils/HeadImageUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/gdknavi/head/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/gkdnavi/utils/HeadImageUtil;->bsdzdo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/HeadImageUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/HeadImageUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/HeadImageUtil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/HeadImageUtil;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/HeadImageUtil;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/HeadImageUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/HeadImageUtil;

    .line 3
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/boshi/gkdnavi/utils/HeadImageUtil;->bsdzdo:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_0
    sget-object v0, Lcom/boshi/gkdnavi/utils/HeadImageUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/HeadImageUtil;

    return-object v0
.end method


# virtual methods
.method public cacheHead(Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/boshi/gkdnavi/utils/bsdzint;

    invoke-direct {v0, p0, p1, p2}, Lcom/boshi/gkdnavi/utils/bsdzint;-><init>(Lcom/boshi/gkdnavi/utils/HeadImageUtil;Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public getCachePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/gkdnavi/utils/HeadImageUtil;->bsdzdo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p1

    sub-int/2addr v1, v3

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method
