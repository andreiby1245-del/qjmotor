.class public Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding$a;
.super Lbutterknife/internal/DebouncingOnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;-><init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/CheckNumActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding$a;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/CheckNumActivity_ViewBinding$a;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    invoke-virtual {v0, p1}, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method
