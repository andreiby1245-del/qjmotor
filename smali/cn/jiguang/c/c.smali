.class public Lcn/jiguang/c/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/c/c$a;
    }
.end annotation


# direct methods
.method public static varargs a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "jpush_scenarios"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p3, p4}, Lcn/jiguang/c/c$a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onEvent: unknown action: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JSendCoreHelper"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
