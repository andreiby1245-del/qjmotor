.class public Lcom/cmic/sso/sdk/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "\u4e2d\u56fd\u79fb\u52a8\u8ba4\u8bc1\u670d\u52a1\u6761\u6b3e"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u4e2d\u56fd\u7535\u4fe1\u5929\u7ffc\u8d26\u53f7\u670d\u52a1\u6761\u6b3e"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "\u4e2d\u56fd\u8054\u901a\u8ba4\u8bc1\u670d\u52a1\u534f\u8bae"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sput-object v1, Lcom/cmic/sso/sdk/c;->a:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "\u4e2d\u570b\u79fb\u52d5\u8a8d\u8b49\u670d\u52d9\u689d\u6b3e"

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u4e2d\u570b\u96fb\u4fe1\u5929\u7ffc\u8cec\u865f\u670d\u52d9\u689d\u6b3e"

    aput-object v2, v1, v4

    const-string/jumbo v2, "\u4e2d\u570b\u806f\u901a\u8a8d\u8b49\u670d\u52d9\u5354\u8b70"

    aput-object v2, v1, v5

    sput-object v1, Lcom/cmic/sso/sdk/c;->b:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "China Mobile Authentication Service Term"

    aput-object v2, v1, v3

    const-string v2, "China Telecom Esurfing Account Service Terms"

    aput-object v2, v1, v4

    const-string v2, "China Unicom Certification Service Agreement"

    aput-object v2, v1, v5

    sput-object v1, Lcom/cmic/sso/sdk/c;->c:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u670d\u52a1\u6761\u6b3e"

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u670d\u52d9\u689d\u6b3e"

    aput-object v1, v0, v4

    const-string v1, "Service Term"

    aput-object v1, v0, v5

    sput-object v0, Lcom/cmic/sso/sdk/c;->d:[Ljava/lang/String;

    return-void
.end method
