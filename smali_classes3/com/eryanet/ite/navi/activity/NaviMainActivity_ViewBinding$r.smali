.class public Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$r;
.super Lbutterknife/internal/DebouncingOnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$r;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity_ViewBinding$r;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-virtual {v0, p1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method
