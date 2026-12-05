.class public Lcom/helper/widgets/compat/CompatUtil;
.super Ljava/lang/Object;
.source "CompatUtil.java"


# static fields
.field private static transform:Lcom/helper/widgets/compat/TransformImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setTransform(Lcom/helper/widgets/compat/TransformImpl;)V
    .locals 0

    .line 8
    sput-object p0, Lcom/helper/widgets/compat/CompatUtil;->transform:Lcom/helper/widgets/compat/TransformImpl;

    return-void
.end method

.method public static transform(I)I
    .locals 1

    .line 12
    sget-object v0, Lcom/helper/widgets/compat/CompatUtil;->transform:Lcom/helper/widgets/compat/TransformImpl;

    if-nez v0, :cond_0

    return p0

    .line 15
    :cond_0
    invoke-interface {v0, p0}, Lcom/helper/widgets/compat/TransformImpl;->transform(I)I

    move-result p0

    return p0
.end method
