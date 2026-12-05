.class final Lcom/amap/api/col/3nsl/oj$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "LicenseCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/oj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/amap/api/col/3nsl/oj;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/amap/api/col/3nsl/oj$1;->d:Lcom/amap/api/col/3nsl/oj;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/oj$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3nsl/oj$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/col/3nsl/oj$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 4

    .line 83
    new-instance v0, Lcom/amap/api/col/3nsl/oq;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/oq;-><init>()V

    .line 84
    iget-object v1, p0, Lcom/amap/api/col/3nsl/oj$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/oq;->c(Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lcom/amap/api/col/3nsl/oj$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/oq;->a(Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lcom/amap/api/col/3nsl/oj$1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/oq;->b(Ljava/lang/String;)V

    .line 87
    sget-object v1, Lcom/amap/apis/utils/core/license/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/oq;->a(Ljava/util/ArrayList;)V

    .line 89
    new-instance v1, Lcom/amap/api/col/3nsl/op;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/oj$1;->d:Lcom/amap/api/col/3nsl/oj;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/oj;->a(Lcom/amap/api/col/3nsl/oj;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/amap/api/col/3nsl/op;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/oq;)V

    .line 91
    :try_start_0
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/op;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/or;

    .line 92
    iget-object v1, v0, Lcom/amap/api/col/3nsl/or;->d:Landroid/os/Parcelable;

    if-eqz v1, :cond_1

    .line 93
    iget-object v1, p0, Lcom/amap/api/col/3nsl/oj$1;->d:Lcom/amap/api/col/3nsl/oj;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/oj;->b(Lcom/amap/api/col/3nsl/oj;)Lcom/amap/apis/utils/core/license/LicenseListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 94
    iget-object v1, p0, Lcom/amap/api/col/3nsl/oj$1;->d:Lcom/amap/api/col/3nsl/oj;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/oj;->b(Lcom/amap/api/col/3nsl/oj;)Lcom/amap/apis/utils/core/license/LicenseListener;

    move-result-object v1

    iget-object v2, v0, Lcom/amap/api/col/3nsl/or;->d:Landroid/os/Parcelable;

    check-cast v2, Lcom/amap/api/col/3nsl/oo;

    iget v2, v2, Lcom/amap/api/col/3nsl/oo;->a:I

    iget-object v3, v0, Lcom/amap/api/col/3nsl/or;->d:Landroid/os/Parcelable;

    check-cast v3, Lcom/amap/api/col/3nsl/oo;

    iget v3, v3, Lcom/amap/api/col/3nsl/oo;->a:I

    invoke-static {v3}, Lcom/amap/api/col/3nsl/oo;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/amap/apis/utils/core/license/LicenseListener;->onLicenseAuthResult(ILjava/lang/String;)V

    .line 96
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/pg;->a()Lcom/amap/api/col/3nsl/pg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/pg;->b()V

    .line 97
    iget-object v0, v0, Lcom/amap/api/col/3nsl/or;->d:Landroid/os/Parcelable;

    check-cast v0, Lcom/amap/api/col/3nsl/oo;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/oo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 98
    invoke-static {}, Lcom/amap/api/col/3nsl/pg;->a()Lcom/amap/api/col/3nsl/pg;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/pg;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/oi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 102
    iget-object v1, p0, Lcom/amap/api/col/3nsl/oj$1;->d:Lcom/amap/api/col/3nsl/oj;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/oj;->b(Lcom/amap/api/col/3nsl/oj;)Lcom/amap/apis/utils/core/license/LicenseListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 103
    iget-object v1, p0, Lcom/amap/api/col/3nsl/oj$1;->d:Lcom/amap/api/col/3nsl/oj;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/oj;->b(Lcom/amap/api/col/3nsl/oj;)Lcom/amap/apis/utils/core/license/LicenseListener;

    move-result-object v1

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/oi;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/oi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/amap/apis/utils/core/license/LicenseListener;->onLicenseAuthResult(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
