.class public final Lcom/jieli/running2/ui/activity/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic bsdzdo:[Ljava/lang/String;

.field public final synthetic bsdzfor:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

.field public final synthetic bsdzif:I


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzfor:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzdo:[Ljava/lang/String;

    iput p3, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzif:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzfor:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->-$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzfor:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    iput p1, p2, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->selectLevel:I

    .line 3
    sget p1, Lcom/ligo/resource/R$string;->photo_qulity_value:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzdo:[Ljava/lang/String;

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzfor:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    iget v0, v0, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->selectLevel:I

    aget-object p2, p2, v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzfor:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    invoke-static {p2}, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->-$$Nest$fgetphotoQulityTextView(Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzfor;->bsdzfor:Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    iget p2, p2, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;->selectLevel:I

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzif;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/bsdzif;-><init>(Lcom/jieli/running2/ui/activity/bsdzfor;)V

    invoke-virtual {p1, p2, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSetPhotoQuality(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method
