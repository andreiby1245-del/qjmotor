.class final Lcom/helper/utils/UiMessageUtils$LazyHolder;
.super Ljava/lang/Object;
.source "UiMessageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/UiMessageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/helper/utils/UiMessageUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 268
    new-instance v0, Lcom/helper/utils/UiMessageUtils;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helper/utils/UiMessageUtils;-><init>(Lcom/helper/utils/UiMessageUtils$1;)V

    sput-object v0, Lcom/helper/utils/UiMessageUtils$LazyHolder;->INSTANCE:Lcom/helper/utils/UiMessageUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lcom/helper/utils/UiMessageUtils;
    .locals 1

    .line 267
    sget-object v0, Lcom/helper/utils/UiMessageUtils$LazyHolder;->INSTANCE:Lcom/helper/utils/UiMessageUtils;

    return-object v0
.end method
