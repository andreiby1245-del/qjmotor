.class Lcom/dovar/dtoast/inner/DovaTN$SingletonHolder;
.super Ljava/lang/Object;
.source "DovaTN.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dovar/dtoast/inner/DovaTN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final mTn:Lcom/dovar/dtoast/inner/DovaTN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Lcom/dovar/dtoast/inner/DovaTN;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dovar/dtoast/inner/DovaTN;-><init>(Lcom/dovar/dtoast/inner/DovaTN$1;)V

    sput-object v0, Lcom/dovar/dtoast/inner/DovaTN$SingletonHolder;->mTn:Lcom/dovar/dtoast/inner/DovaTN;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/dovar/dtoast/inner/DovaTN;
    .locals 1

    .line 43
    sget-object v0, Lcom/dovar/dtoast/inner/DovaTN$SingletonHolder;->mTn:Lcom/dovar/dtoast/inner/DovaTN;

    return-object v0
.end method
