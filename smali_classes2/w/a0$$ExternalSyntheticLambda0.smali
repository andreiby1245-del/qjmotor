.class public final synthetic Lw/a0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lw/a0;

.field public final synthetic f$1:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lw/a0;Landroid/webkit/WebView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/a0$$ExternalSyntheticLambda0;->f$0:Lw/a0;

    iput-object p2, p0, Lw/a0$$ExternalSyntheticLambda0;->f$1:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lw/a0$$ExternalSyntheticLambda0;->f$0:Lw/a0;

    iget-object v1, p0, Lw/a0$$ExternalSyntheticLambda0;->f$1:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lw/a0;->$r8$lambda$IFbu6VnReIIatwk8tcQc1AHSDXE(Lw/a0;Landroid/webkit/WebView;)V

    return-void
.end method
