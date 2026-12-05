.class public final Lcom/example/mylibrary/base/base/http/api/GetsdinfoApi$Bean;
.super Ljava/lang/Object;
.source "GetsdinfoApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/http/api/GetsdinfoApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bean"
.end annotation


# instance fields
.field private free:Ljava/lang/Integer;

.field private status:Ljava/lang/Integer;

.field private total:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFree()Ljava/lang/Integer;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetsdinfoApi$Bean;->free:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStatus()Ljava/lang/Integer;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetsdinfoApi$Bean;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTotal()Ljava/lang/Integer;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetsdinfoApi$Bean;->total:Ljava/lang/Integer;

    return-object v0
.end method
