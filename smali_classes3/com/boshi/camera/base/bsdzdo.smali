.class public final Lcom/boshi/camera/base/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/base/PreviewVM;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/base/PreviewVM;Lcom/boshi/camera/EventEnum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/base/bsdzdo;->bsdzdo:Lcom/boshi/camera/base/PreviewVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/bsdzdo;->bsdzdo:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
