.class public final synthetic Lcom/carbit/group/callback/GlobalErrorUiCallback$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/carbit/group/callback/GlobalErrorUiCallback;

.field public final synthetic f$1:Lcom/carbit/group/bean/ErrorResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/carbit/group/callback/GlobalErrorUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/callback/GlobalErrorUiCallback$$ExternalSyntheticLambda0;->f$0:Lcom/carbit/group/callback/GlobalErrorUiCallback;

    iput-object p2, p0, Lcom/carbit/group/callback/GlobalErrorUiCallback$$ExternalSyntheticLambda0;->f$1:Lcom/carbit/group/bean/ErrorResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/carbit/group/callback/GlobalErrorUiCallback$$ExternalSyntheticLambda0;->f$0:Lcom/carbit/group/callback/GlobalErrorUiCallback;

    iget-object v1, p0, Lcom/carbit/group/callback/GlobalErrorUiCallback$$ExternalSyntheticLambda0;->f$1:Lcom/carbit/group/bean/ErrorResponse;

    invoke-static {v0, v1}, Lcom/carbit/group/callback/GlobalErrorUiCallback;->$r8$lambda$qw3J0cPv2pniA7LEvxFI5SY4qQY(Lcom/carbit/group/callback/GlobalErrorUiCallback;Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method
