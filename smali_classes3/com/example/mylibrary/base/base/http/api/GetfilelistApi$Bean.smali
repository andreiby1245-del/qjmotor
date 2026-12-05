.class public final Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;
.super Ljava/lang/Object;
.source "GetfilelistApi.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;
    }
.end annotation


# instance fields
.field private count:Ljava/lang/Integer;

.field private files:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private folder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()Ljava/lang/Integer;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->count:Ljava/lang/Integer;

    return-object v0
.end method

.method public getFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->files:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getFolder()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->folder:Ljava/lang/String;

    return-object v0
.end method
