.class public final Lcom/jieli/running2/ui/activity/bsdzfinal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzfloat;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzfloat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfinal;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzfloat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzfinal;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzfloat;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzfloat;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzshort;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzshort;->bsdzif:Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
