.class Lcom/huawei/hms/scankit/p/x3$a;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/scankit/p/x3;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/scankit/p/x3;


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/x3;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/x3$a;->a:Lcom/huawei/hms/scankit/p/x3;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u3;->g()V

    .line 35
    iget-object p1, p1, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
