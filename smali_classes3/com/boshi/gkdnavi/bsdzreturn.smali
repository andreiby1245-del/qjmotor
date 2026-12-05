.class public final Lcom/boshi/gkdnavi/bsdzreturn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/GuideActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/GuideActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzreturn;->bsdzdo:Lcom/boshi/gkdnavi/GuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final agree()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzreturn;->bsdzdo:Lcom/boshi/gkdnavi/GuideActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/GuideActivity;->-$$Nest$minitPermission(Lcom/boshi/gkdnavi/GuideActivity;)V

    return-void
.end method

.method public final disagree()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzreturn;->bsdzdo:Lcom/boshi/gkdnavi/GuideActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
