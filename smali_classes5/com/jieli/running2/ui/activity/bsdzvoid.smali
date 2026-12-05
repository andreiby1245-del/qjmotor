.class public final Lcom/jieli/running2/ui/activity/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzvoid;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzvoid;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgetradioGroup(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzvoid;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {p2}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzvoid;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-static {p2}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fgetisModified(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fputisModified(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;Z)V

    .line 5
    invoke-static {p2, p1}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$fputmSelectedLevel(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;I)V

    .line 6
    invoke-static {p2}, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;->-$$Nest$mswitchResolution(Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;)V

    :cond_0
    return-void
.end method
