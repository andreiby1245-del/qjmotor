.class public final Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;->bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    iput p2, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;->bsdzdo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;->bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->-$$Nest$fputmCurStateId(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;->bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    iget p2, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;->bsdzdo:I

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->-$$Nest$fgetmCurStateId(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->-$$Nest$mchangeStatus(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;II)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;->bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->-$$Nest$fgetnHandler(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
