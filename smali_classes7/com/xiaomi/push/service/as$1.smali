.class synthetic Lcom/xiaomi/push/service/as$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/as;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/xiaomi/push/ie;->values()[Lcom/xiaomi/push/ie;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/xiaomi/push/service/as$1;->b:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/xiaomi/push/ie;->a:Lcom/xiaomi/push/ie;

    invoke-virtual {v2}, Lcom/xiaomi/push/ie;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/xiaomi/push/service/as$1;->b:[I

    sget-object v3, Lcom/xiaomi/push/ie;->b:Lcom/xiaomi/push/ie;

    invoke-virtual {v3}, Lcom/xiaomi/push/ie;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/xiaomi/push/service/as$1;->b:[I

    sget-object v3, Lcom/xiaomi/push/ie;->c:Lcom/xiaomi/push/ie;

    invoke-virtual {v3}, Lcom/xiaomi/push/ie;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/xiaomi/push/service/as$1;->b:[I

    sget-object v3, Lcom/xiaomi/push/ie;->d:Lcom/xiaomi/push/ie;

    invoke-virtual {v3}, Lcom/xiaomi/push/ie;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, Lcom/xiaomi/push/id;->values()[Lcom/xiaomi/push/id;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/xiaomi/push/service/as$1;->a:[I

    :try_start_4
    sget-object v3, Lcom/xiaomi/push/id;->a:Lcom/xiaomi/push/id;

    invoke-virtual {v3}, Lcom/xiaomi/push/id;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/xiaomi/push/service/as$1;->a:[I

    sget-object v2, Lcom/xiaomi/push/id;->b:Lcom/xiaomi/push/id;

    invoke-virtual {v2}, Lcom/xiaomi/push/id;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
