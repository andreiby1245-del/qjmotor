.class public Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;,
        Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;
    }
.end annotation


# instance fields
.field public paramMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public source:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

.field public type:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
