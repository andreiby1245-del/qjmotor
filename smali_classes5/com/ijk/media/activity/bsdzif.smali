.class public final Lcom/ijk/media/activity/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ijk/media/widget/media/AndroidMediaController$onMediaControlerChange;


# instance fields
.field public final synthetic bsdzdo:Lcom/ijk/media/activity/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/ijk/media/activity/VideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ijk/media/activity/bsdzif;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzif;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {v0}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$mhideNavigation(Lcom/ijk/media/activity/VideoActivity;)V

    return-void
.end method
