.class final Lcom/motor/utillibrary/util/UiMessageUtils$LazyHolder;
.super Ljava/lang/Object;
.source "UiMessageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/UiMessageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/motor/utillibrary/util/UiMessageUtils;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/motor/utillibrary/util/UiMessageUtils;
    .locals 1

    sget-object v0, Lcom/motor/utillibrary/util/UiMessageUtils$LazyHolder;->INSTANCE:Lcom/motor/utillibrary/util/UiMessageUtils;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 273
    new-instance v0, Lcom/motor/utillibrary/util/UiMessageUtils;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motor/utillibrary/util/UiMessageUtils;-><init>(Lcom/motor/utillibrary/util/UiMessageUtils-IA;)V

    sput-object v0, Lcom/motor/utillibrary/util/UiMessageUtils$LazyHolder;->INSTANCE:Lcom/motor/utillibrary/util/UiMessageUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
