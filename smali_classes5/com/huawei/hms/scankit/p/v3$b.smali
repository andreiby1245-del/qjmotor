.class Lcom/huawei/hms/scankit/p/v3$b;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/scankit/p/v3;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/scankit/p/v3;


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/v3;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/v3$b;->a:Lcom/huawei/hms/scankit/p/v3;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u3;->g()V

    .line 60
    iget-object p1, p1, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
