.class public Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(ZLcom/eryanet/helper/widget/bottomnavigation/d;Lcom/eryanet/helper/widget/bottomnavigation/c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;


# direct methods
.method public constructor <init>(Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$a;->a:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    check-cast p1, Lcom/eryanet/helper/widget/bottomnavigation/d;

    iget-object v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$a;->a:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    .line 1
    iget p1, p1, Lcom/eryanet/helper/widget/bottomnavigation/d;->d:I

    .line 2
    sget-object v1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->u:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, p1, v1, v2, v1}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(IZZZ)V

    return-void
.end method
