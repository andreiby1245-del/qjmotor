.class public Lcom/boshi/gkd/bean/params/AdvertisementParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public arrangement:I

.field public language_code:Ljava/lang/String;

.field public type:I

.field public version_category:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "01"

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/AdvertisementParam;->version_category:Ljava/lang/String;

    return-void
.end method
