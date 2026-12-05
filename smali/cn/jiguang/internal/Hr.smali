.class public Lcn/jiguang/internal/Hr;
.super Ljava/lang/Object;


# instance fields
.field public body:[B

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public statusCode:I


# direct methods
.method public constructor <init>(ILjava/util/Map;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/jiguang/internal/Hr;->statusCode:I

    iput-object p2, p0, Lcn/jiguang/internal/Hr;->headers:Ljava/util/Map;

    iput-object p3, p0, Lcn/jiguang/internal/Hr;->body:[B

    return-void
.end method
