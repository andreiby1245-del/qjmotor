.class public final Lcom/boshi/gkdnavi/utils/bsdzfinal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/utils/UISwitchButton;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/UISwitchButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/utils/UISwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/utils/UISwitchButton;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->performClick()Z

    return-void
.end method
