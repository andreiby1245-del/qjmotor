.class public interface abstract Lcn/jiguang/share/android/api/Platform;
.super Ljava/lang/Object;


# static fields
.field public static final ACTION_AUTHORIZING:I = 0x1

.field public static final ACTION_REMOVE_AUTHORIZING:I = 0x7

.field public static final ACTION_SHARE:I = 0x9

.field public static final ACTION_UNKOWN:I = -0x1

.field public static final ACTION_USER_INFO:I = 0x8

.field public static final ACTION_USER_INFOR:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHARE_APPS:I = 0x6

.field public static final SHARE_EMOJI:I = 0x8

.field public static final SHARE_FILE:I = 0x7

.field public static final SHARE_IMAGE:I = 0x2

.field public static final SHARE_IMAGETEXT:I = 0x9

.field public static final SHARE_MINI_PROGRAM:I = 0xa

.field public static final SHARE_MUSIC:I = 0x4

.field public static final SHARE_TEXT:I = 0x1

.field public static final SHARE_VIDEO:I = 0x5

.field public static final SHARE_WEBPAGE:I = 0x3


# virtual methods
.method public abstract authorize([Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getUserInfo(Lcn/jiguang/share/android/api/AuthListener;)V
.end method

.method public abstract isAuthorize()Z
.end method

.method public abstract isClientValid()Z
.end method

.method public abstract isSupportAuthorize()Z
.end method

.method public abstract removeAuthorize(Lcn/jiguang/share/android/api/AuthListener;)V
.end method

.method public abstract setPlatActionListener(Lcn/jiguang/share/android/api/PlatActionListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract share(Lcn/jiguang/share/android/api/ShareParams;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract share(Lcn/jiguang/share/android/api/ShareParams;Lcn/jiguang/share/android/api/PlatActionListener;)V
.end method
