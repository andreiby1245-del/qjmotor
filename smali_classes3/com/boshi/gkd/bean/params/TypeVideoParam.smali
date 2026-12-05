.class public Lcom/boshi/gkd/bean/params/TypeVideoParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public packageName:Ljava/lang/String;

.field public page:I

.field public per_page:I

.field public typeId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/TypeVideoParam;->packageName:Ljava/lang/String;

    return-void
.end method
