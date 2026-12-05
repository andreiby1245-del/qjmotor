.class public final Lcom/boshi/gkdnavi/utils/bsdzthis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;


# instance fields
.field public final synthetic bsdzdo:Landroid/app/Activity;

.field public final synthetic bsdzfor:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final synthetic bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzthis;->bsdzdo:Landroid/app/Activity;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzthis;->bsdzif:Ljava/lang/String;

    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/bsdzthis;->bsdzfor:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;I)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->type:I

    const/16 p2, 0x9

    if-eq p1, p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzthis;->bsdzdo:Landroid/app/Activity;

    iget-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzthis;->bsdzif:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Video(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzthis;->bsdzfor:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
