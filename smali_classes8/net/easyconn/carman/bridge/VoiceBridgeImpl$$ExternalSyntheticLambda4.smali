.class public final synthetic Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda4;->f$1:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda4;->f$1:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->$r8$lambda$YIQmRQH3qFxpI3LfY1RQA2WgfPI(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
