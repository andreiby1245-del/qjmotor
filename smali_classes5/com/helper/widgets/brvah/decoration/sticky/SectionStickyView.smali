.class public Lcom/helper/widgets/brvah/decoration/sticky/SectionStickyView;
.super Ljava/lang/Object;
.source "SectionStickyView.java"

# interfaces
.implements Lcom/helper/widgets/brvah/decoration/sticky/StickyView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStickViewType()I
    .locals 1

    const/16 v0, 0x444

    return v0
.end method

.method public isStickyView(Landroid/view/View;)Z
    .locals 0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
