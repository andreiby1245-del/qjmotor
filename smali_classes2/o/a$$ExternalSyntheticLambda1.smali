.class public final synthetic Lo/a$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lo/a;

.field public final synthetic f$1:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lo/a;Landroid/webkit/WebView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/a$$ExternalSyntheticLambda1;->f$0:Lo/a;

    iput-object p2, p0, Lo/a$$ExternalSyntheticLambda1;->f$1:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lo/a$$ExternalSyntheticLambda1;->f$0:Lo/a;

    iget-object v1, p0, Lo/a$$ExternalSyntheticLambda1;->f$1:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lo/a;->$r8$lambda$kuw_gcvnQkel_gpPsnEOLygXusQ(Lo/a;Landroid/webkit/WebView;)V

    return-void
.end method
