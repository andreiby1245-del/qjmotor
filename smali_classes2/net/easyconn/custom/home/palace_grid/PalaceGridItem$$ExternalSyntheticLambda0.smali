.class public final synthetic Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

.field public final synthetic f$1:Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    iput-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->lambda$setIconClickListener$0$net-easyconn-custom-home-palace_grid-PalaceGridItem(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;Landroid/view/View;)V

    return-void
.end method
