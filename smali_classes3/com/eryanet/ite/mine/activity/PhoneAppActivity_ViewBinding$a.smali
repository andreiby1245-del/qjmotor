.class public Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding$a;
.super Lbutterknife/internal/DebouncingOnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;-><init>(Lcom/eryanet/ite/mine/activity/PhoneAppActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding;Lcom/eryanet/ite/mine/activity/PhoneAppActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding$a;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    invoke-direct {p0}, Lbutterknife/internal/DebouncingOnClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity_ViewBinding$a;->a:Lcom/eryanet/ite/mine/activity/PhoneAppActivity;

    invoke-virtual {v0, p1}, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method
