.class public final synthetic Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/carbit/group/callback/ListenerUiCallback;

.field public final synthetic f$1:Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;


# direct methods
.method public synthetic constructor <init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda5;->f$0:Lcom/carbit/group/callback/ListenerUiCallback;

    iput-object p2, p0, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda5;->f$1:Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda5;->f$0:Lcom/carbit/group/callback/ListenerUiCallback;

    iget-object v1, p0, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda5;->f$1:Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;

    invoke-static {v0, v1}, Lcom/carbit/group/callback/ListenerUiCallback;->$r8$lambda$YVk6edDMZTluGIyEiNWBb2Mbaeg(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V

    return-void
.end method
