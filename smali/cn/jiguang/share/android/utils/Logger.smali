.class public Lcn/jiguang/share/android/utils/Logger;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/jiguang/api/BaseLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/jiguang/share/android/utils/b;

    invoke-direct {v0}, Lcn/jiguang/share/android/utils/b;-><init>()V

    sput-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs _d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->_d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static dd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static dd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->dd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ee(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ee(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->ee(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static flushCached2File()V
    .locals 0

    invoke-static {}, Lcn/jiguang/api/BaseLogger;->flushCached2File()V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ii(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ii(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->ii(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setLogger(Lcn/jiguang/api/BaseLogger;)V
    .locals 0

    sput-object p0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static vv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->vv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static vv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->vv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ww(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/api/BaseLogger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/Logger;->a:Lcn/jiguang/api/BaseLogger;

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/api/BaseLogger;->ww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
