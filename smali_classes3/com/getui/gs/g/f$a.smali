.class public final Lcom/getui/gs/g/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/getui/gs/g/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/getui/gs/g/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/getui/gs/g/f;-><init>(B)V

    sput-object v0, Lcom/getui/gs/g/f$a;->a:Lcom/getui/gs/g/f;

    return-void
.end method

.method public static synthetic a()Lcom/getui/gs/g/f;
    .locals 1

    sget-object v0, Lcom/getui/gs/g/f$a;->a:Lcom/getui/gs/g/f;

    return-object v0
.end method
