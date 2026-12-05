.class public final Lcom/boshi/gkdnavi/utils/bsdzclass;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Z

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/utils/UISwitchButton;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/UISwitchButton;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzclass;->bsdzif:Lcom/boshi/gkdnavi/utils/UISwitchButton;

    iput-boolean p2, p0, Lcom/boshi/gkdnavi/utils/bsdzclass;->bsdzdo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzclass;->bsdzif:Lcom/boshi/gkdnavi/utils/UISwitchButton;

    iget-boolean v1, p0, Lcom/boshi/gkdnavi/utils/bsdzclass;->bsdzdo:Z

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->setChecked(Z)V

    return-void
.end method
