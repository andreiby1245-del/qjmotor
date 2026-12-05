.class public final synthetic Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/carbit/group/callback/ListenerUiCallback;

.field public final synthetic f$1:Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;


# direct methods
.method public synthetic constructor <init>(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda7;->f$0:Lcom/carbit/group/callback/ListenerUiCallback;

    iput-object p2, p0, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda7;->f$1:Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda7;->f$0:Lcom/carbit/group/callback/ListenerUiCallback;

    iget-object v1, p0, Lcom/carbit/group/callback/ListenerUiCallback$$ExternalSyntheticLambda7;->f$1:Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;

    invoke-static {v0, v1}, Lcom/carbit/group/callback/ListenerUiCallback;->$r8$lambda$lOzCYr38FtW2nH06Q1BTLZIGJvo(Lcom/carbit/group/callback/ListenerUiCallback;Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V

    return-void
.end method
