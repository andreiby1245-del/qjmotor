.class public Lcom/bw/yml/YModem$Builder;
.super Ljava/lang/Object;
.source "YModem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bw/yml/YModem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private fileMd5String:Ljava/lang/String;

.field private fileNameString:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private listener:Lcom/bw/yml/YModemListener;

.field private size:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/bw/yml/YModem;
    .locals 8

    .line 426
    new-instance v0, Lcom/bw/yml/YModem;

    iget-object v1, p0, Lcom/bw/yml/YModem$Builder;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/bw/yml/YModem$Builder;->filePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/bw/yml/YModem$Builder;->fileNameString:Ljava/lang/String;

    iget-object v4, p0, Lcom/bw/yml/YModem$Builder;->fileMd5String:Ljava/lang/String;

    iget-object v5, p0, Lcom/bw/yml/YModem$Builder;->size:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/bw/yml/YModem$Builder;->listener:Lcom/bw/yml/YModemListener;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/bw/yml/YModem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bw/yml/YModemListener;Lcom/bw/yml/YModem$1;)V

    return-object v0
.end method

.method public callback(Lcom/bw/yml/YModemListener;)Lcom/bw/yml/YModem$Builder;
    .locals 0

    .line 421
    iput-object p1, p0, Lcom/bw/yml/YModem$Builder;->listener:Lcom/bw/yml/YModemListener;

    return-object p0
.end method

.method public checkMd5(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;
    .locals 0

    .line 416
    iput-object p1, p0, Lcom/bw/yml/YModem$Builder;->fileMd5String:Ljava/lang/String;

    return-object p0
.end method

.method public fileName(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;
    .locals 0

    .line 406
    iput-object p1, p0, Lcom/bw/yml/YModem$Builder;->fileNameString:Ljava/lang/String;

    return-object p0
.end method

.method public filePath(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;
    .locals 0

    .line 401
    iput-object p1, p0, Lcom/bw/yml/YModem$Builder;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public sendSize(Ljava/lang/Integer;)Lcom/bw/yml/YModem$Builder;
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/bw/yml/YModem$Builder;->size:Ljava/lang/Integer;

    return-object p0
.end method

.method public with(Landroid/content/Context;)Lcom/bw/yml/YModem$Builder;
    .locals 0

    .line 396
    iput-object p1, p0, Lcom/bw/yml/YModem$Builder;->context:Landroid/content/Context;

    return-object p0
.end method
