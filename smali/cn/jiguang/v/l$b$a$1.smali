.class Lcn/jiguang/v/l$b$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/dy/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/l$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZJJJILjava/lang/Runnable;)Z
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dy_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v10}, Lcn/jiguang/v/l$b;->a(Landroid/content/Context;ZJJJLjava/lang/String;Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method
