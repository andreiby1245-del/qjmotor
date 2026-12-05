.class public final enum Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;
.super Ljava/lang/Enum;
.source "SimpleRatingBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/view/SimpleRatingBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GradleStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

.field public static final enum HALF:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

.field public static final enum ONE:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 252
    new-instance v0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    const-string v1, "HALF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;->HALF:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    .line 254
    new-instance v1, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    const-string v2, "ONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;->ONE:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    .line 249
    filled-new-array {v0, v1}, [Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;->$VALUES:[Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 249
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;
    .locals 1

    .line 249
    const-class v0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    return-object p0
.end method

.method public static values()[Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;
    .locals 1

    .line 249
    sget-object v0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;->$VALUES:[Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    invoke-virtual {v0}, [Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    return-object v0
.end method
