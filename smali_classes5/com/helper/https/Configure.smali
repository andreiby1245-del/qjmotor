.class public Lcom/helper/https/Configure;
.super Ljava/lang/Object;
.source "Configure.java"


# instance fields
.field isCache:Z

.field isShowLog:Z

.field maxSize:I

.field maxStale:I

.field tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lcom/helper/https/HttpHelper;

    const-string v0, "HttpHelper"

    iput-object v0, p0, Lcom/helper/https/Configure;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/helper/https/Configure;->isShowLog:Z

    .line 6
    iput-boolean v0, p0, Lcom/helper/https/Configure;->isCache:Z

    const/high16 v0, 0xa00000

    .line 7
    iput v0, p0, Lcom/helper/https/Configure;->maxSize:I

    const v0, 0x24ea00

    .line 8
    iput v0, p0, Lcom/helper/https/Configure;->maxStale:I

    return-void
.end method


# virtual methods
.method public setCache(Z)Lcom/helper/https/Configure;
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/helper/https/Configure;->isCache:Z

    return-object p0
.end method

.method public setMaxSize(I)Lcom/helper/https/Configure;
    .locals 0

    .line 29
    iput p1, p0, Lcom/helper/https/Configure;->maxSize:I

    return-object p0
.end method

.method public setMaxStale(I)Lcom/helper/https/Configure;
    .locals 0

    .line 34
    iput p1, p0, Lcom/helper/https/Configure;->maxStale:I

    return-object p0
.end method

.method public setShowLog(Z)Lcom/helper/https/Configure;
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/helper/https/Configure;->isShowLog:Z

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/helper/https/Configure;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/helper/https/Configure;->tag:Ljava/lang/String;

    return-object p0
.end method
