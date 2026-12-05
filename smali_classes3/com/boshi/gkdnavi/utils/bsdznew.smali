.class public final Lcom/boshi/gkdnavi/utils/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Landroid/app/Activity;

.field public final synthetic bsdzfor:Lcom/boshi/gkdnavi/utils/ImagePickerUtils;

.field public final synthetic bsdzif:I


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/ImagePickerUtils;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/utils/ImagePickerUtils;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdznew;->bsdzdo:Landroid/app/Activity;

    iput p3, p0, Lcom/boshi/gkdnavi/utils/bsdznew;->bsdzif:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdznew;->bsdzfor:Lcom/boshi/gkdnavi/utils/ImagePickerUtils;

    iget-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdznew;->bsdzdo:Landroid/app/Activity;

    iget v0, p0, Lcom/boshi/gkdnavi/utils/bsdznew;->bsdzif:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    const-string v1, "image/*"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
