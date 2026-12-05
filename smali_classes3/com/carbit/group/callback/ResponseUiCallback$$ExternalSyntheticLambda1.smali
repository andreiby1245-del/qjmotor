.class public final synthetic Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/carbit/group/callback/ResponseUiCallback;

.field public final synthetic f$1:Lcom/carbit/group/bean/ErrorResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/carbit/group/callback/ResponseUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda1;->f$0:Lcom/carbit/group/callback/ResponseUiCallback;

    iput-object p2, p0, Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda1;->f$1:Lcom/carbit/group/bean/ErrorResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda1;->f$0:Lcom/carbit/group/callback/ResponseUiCallback;

    iget-object v1, p0, Lcom/carbit/group/callback/ResponseUiCallback$$ExternalSyntheticLambda1;->f$1:Lcom/carbit/group/bean/ErrorResponse;

    invoke-static {v0, v1}, Lcom/carbit/group/callback/ResponseUiCallback;->$r8$lambda$wbYdzexKfGmWqng8r8owMeszH1g(Lcom/carbit/group/callback/ResponseUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method
