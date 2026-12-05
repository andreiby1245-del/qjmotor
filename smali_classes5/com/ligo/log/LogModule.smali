.class public Lcom/ligo/log/LogModule;
.super Ljava/lang/Object;
.source "LogModule.java"


# static fields
.field private static final INSTANCE:Lcom/ligo/log/LogModule;

.field private static LOG_PATH:Ljava/lang/String; = null

.field public static final TAG:Ljava/lang/String; = "ZyLog"

.field private static fileLogTree:Lcom/ligo/log/FileLogTree;

.field private static mApplication:Landroid/app/Application;


# instance fields
.field private mSaveLog:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Lcom/ligo/log/LogModule;

    invoke-direct {v0}, Lcom/ligo/log/LogModule;-><init>()V

    sput-object v0, Lcom/ligo/log/LogModule;->INSTANCE:Lcom/ligo/log/LogModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/ligo/log/LogModule;->mSaveLog:Z

    return-void
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    .line 46
    sget-object v0, Lcom/ligo/log/LogModule;->mApplication:Landroid/app/Application;

    return-object v0
.end method

.method public static getInstance()Lcom/ligo/log/LogModule;
    .locals 1

    .line 29
    sget-object v0, Lcom/ligo/log/LogModule;->INSTANCE:Lcom/ligo/log/LogModule;

    return-object v0
.end method

.method public static getLogPath()Ljava/lang/String;
    .locals 1

    .line 69
    sget-object v0, Lcom/ligo/log/LogModule;->LOG_PATH:Ljava/lang/String;

    return-object v0
.end method

.method private static initLogFile(Landroid/app/Application;)V
    .locals 1

    .line 51
    const-string v0, "/ZyLog"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ligo/log/LogModule;->LOG_PATH:Ljava/lang/String;

    return-void
.end method

.method public static initial(Landroid/app/Application;)V
    .locals 0

    .line 41
    sput-object p0, Lcom/ligo/log/LogModule;->mApplication:Landroid/app/Application;

    .line 42
    invoke-static {p0}, Lcom/ligo/log/LogModule;->initLogFile(Landroid/app/Application;)V

    return-void
.end method

.method public static setLogEnable(Z)V
    .locals 1

    .line 55
    sget-object v0, Lcom/ligo/log/LogModule;->fileLogTree:Lcom/ligo/log/FileLogTree;

    if-nez v0, :cond_0

    .line 56
    new-instance v0, Lcom/ligo/log/LogModule$1;

    invoke-direct {v0, p0}, Lcom/ligo/log/LogModule$1;-><init>(Z)V

    sput-object v0, Lcom/ligo/log/LogModule;->fileLogTree:Lcom/ligo/log/FileLogTree;

    .line 65
    :cond_0
    sget-object p0, Lcom/ligo/log/LogModule;->fileLogTree:Lcom/ligo/log/FileLogTree;

    invoke-static {p0}, Ltimber/log/Timber;->plant(Ltimber/log/Timber$Tree;)V

    return-void
.end method


# virtual methods
.method public isSaveLog()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/ligo/log/LogModule;->mSaveLog:Z

    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 73
    sget-object v0, Lcom/ligo/log/LogModule;->fileLogTree:Lcom/ligo/log/FileLogTree;

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0}, Lcom/ligo/log/FileLogTree;->destroy()V

    :cond_0
    return-void
.end method

.method public setSaveLog(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/ligo/log/LogModule;->mSaveLog:Z

    return-void
.end method
