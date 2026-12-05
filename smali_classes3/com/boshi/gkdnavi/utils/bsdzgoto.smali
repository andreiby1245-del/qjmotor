.class public final Lcom/boshi/gkdnavi/utils/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final synthetic bsdzfor:Ljava/util/ArrayList;

.field public final synthetic bsdzif:Landroid/app/Activity;

.field public final synthetic bsdzint:Lcom/boshi/gkdnavi/utils/ShareUtils;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/ShareUtils;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzgoto;->bsdzint:Lcom/boshi/gkdnavi/utils/ShareUtils;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzgoto;->bsdzdo:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/bsdzgoto;->bsdzif:Landroid/app/Activity;

    iput-object p4, p0, Lcom/boshi/gkdnavi/utils/bsdzgoto;->bsdzfor:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;I)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->type:I

    const/16 p2, 0x9

    if-eq p1, p2, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzgoto;->bsdzdo:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 15
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzgoto;->bsdzint:Lcom/boshi/gkdnavi/utils/ShareUtils;

    iget-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzgoto;->bsdzif:Landroid/app/Activity;

    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzgoto;->bsdzfor:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p1, p2, v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Photo(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method
