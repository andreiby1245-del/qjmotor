.class final Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MacInfo"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->a:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
