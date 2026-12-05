.class Lnet/easyconn/carman/music/data/source/db/DbSource$SingletonInstance;
.super Ljava/lang/Object;
.source "DbSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/data/source/db/DbSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonInstance"
.end annotation


# static fields
.field private static final INSTANCE:Lnet/easyconn/carman/music/data/source/db/DbSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/data/source/db/DbSource;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/data/source/db/DbSource;-><init>(Lnet/easyconn/carman/music/data/source/db/DbSource$1;)V

    sput-object v0, Lnet/easyconn/carman/music/data/source/db/DbSource$SingletonInstance;->INSTANCE:Lnet/easyconn/carman/music/data/source/db/DbSource;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lnet/easyconn/carman/music/data/source/db/DbSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/data/source/db/DbSource$SingletonInstance;->INSTANCE:Lnet/easyconn/carman/music/data/source/db/DbSource;

    return-object v0
.end method
