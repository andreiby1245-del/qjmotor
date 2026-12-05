.class public final Lcom/boshi/camera/yizhi/setting/subsetting/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/String;

.field public final synthetic bsdzif:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/bsdzdo;->bsdzif:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;

    iput-object p2, p0, Lcom/boshi/camera/yizhi/setting/subsetting/bsdzdo;->bsdzdo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/bsdzdo;->bsdzif:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->-$$Nest$fputmCurStateId(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/bsdzdo;->bsdzif:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;

    iget-object p2, p0, Lcom/boshi/camera/yizhi/setting/subsetting/bsdzdo;->bsdzdo:Ljava/lang/String;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->-$$Nest$fgetmCurStateId(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;)I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->-$$Nest$mchangeStatus(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Ljava/lang/String;I)V

    return-void
.end method
