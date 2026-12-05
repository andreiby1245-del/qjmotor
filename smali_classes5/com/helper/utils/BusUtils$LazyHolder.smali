.class Lcom/helper/utils/BusUtils$LazyHolder;
.super Ljava/lang/Object;
.source "BusUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/BusUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/helper/utils/BusUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 452
    new-instance v0, Lcom/helper/utils/BusUtils;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helper/utils/BusUtils;-><init>(Lcom/helper/utils/BusUtils$1;)V

    sput-object v0, Lcom/helper/utils/BusUtils$LazyHolder;->INSTANCE:Lcom/helper/utils/BusUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/helper/utils/BusUtils;
    .locals 1

    .line 451
    sget-object v0, Lcom/helper/utils/BusUtils$LazyHolder;->INSTANCE:Lcom/helper/utils/BusUtils;

    return-object v0
.end method
