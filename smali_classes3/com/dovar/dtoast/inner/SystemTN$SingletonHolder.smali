.class Lcom/dovar/dtoast/inner/SystemTN$SingletonHolder;
.super Ljava/lang/Object;
.source "SystemTN.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dovar/dtoast/inner/SystemTN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final mTn:Lcom/dovar/dtoast/inner/SystemTN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 28
    new-instance v0, Lcom/dovar/dtoast/inner/SystemTN;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dovar/dtoast/inner/SystemTN;-><init>(Lcom/dovar/dtoast/inner/SystemTN$1;)V

    sput-object v0, Lcom/dovar/dtoast/inner/SystemTN$SingletonHolder;->mTn:Lcom/dovar/dtoast/inner/SystemTN;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/dovar/dtoast/inner/SystemTN;
    .locals 1

    .line 27
    sget-object v0, Lcom/dovar/dtoast/inner/SystemTN$SingletonHolder;->mTn:Lcom/dovar/dtoast/inner/SystemTN;

    return-object v0
.end method
