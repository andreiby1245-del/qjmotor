.class public final synthetic Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/EcDebugActivity;

.field public final synthetic f$1:Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/EcDebugActivity;Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda13;->f$0:Lnet/easyconn/carman/system/EcDebugActivity;

    iput-object p2, p0, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda13;->f$1:Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda13;->f$0:Lnet/easyconn/carman/system/EcDebugActivity;

    iget-object v1, p0, Lnet/easyconn/carman/system/EcDebugActivity$$ExternalSyntheticLambda13;->f$1:Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/system/EcDebugActivity;->lambda$showSingleChoiceItemsDialog$20$net-easyconn-carman-system-EcDebugActivity(Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
