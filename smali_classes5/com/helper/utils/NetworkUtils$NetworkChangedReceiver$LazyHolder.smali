.class Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$LazyHolder;
.super Ljava/lang/Object;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 779
    new-instance v0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-direct {v0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;-><init>()V

    sput-object v0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$LazyHolder;->INSTANCE:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 778
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;
    .locals 1

    .line 778
    sget-object v0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$LazyHolder;->INSTANCE:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    return-object v0
.end method
