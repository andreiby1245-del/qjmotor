.class public final Lcom/example/mylibrary/base/base/http/api/GetparamitemsAllApi$Bean;
.super Ljava/lang/Object;
.source "GetparamitemsAllApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/http/api/GetparamitemsAllApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bean"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private value:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetparamitemsAllApi$Bean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetparamitemsAllApi$Bean;->value:Ljava/lang/Integer;

    return-object v0
.end method
