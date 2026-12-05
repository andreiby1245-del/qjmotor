.class Lcom/helper/utils/ApiUtils$LazyHolder;
.super Ljava/lang/Object;
.source "ApiUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ApiUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/helper/utils/ApiUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 95
    new-instance v0, Lcom/helper/utils/ApiUtils;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helper/utils/ApiUtils;-><init>(Lcom/helper/utils/ApiUtils$1;)V

    sput-object v0, Lcom/helper/utils/ApiUtils$LazyHolder;->INSTANCE:Lcom/helper/utils/ApiUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/helper/utils/ApiUtils;
    .locals 1

    .line 94
    sget-object v0, Lcom/helper/utils/ApiUtils$LazyHolder;->INSTANCE:Lcom/helper/utils/ApiUtils;

    return-object v0
.end method
