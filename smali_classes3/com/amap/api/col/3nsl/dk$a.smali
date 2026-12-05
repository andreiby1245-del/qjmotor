.class public final Lcom/amap/api/col/3nsl/dk$a;
.super Lcom/amap/api/col/3nsl/di;
.source "GlesUtility.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/dk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static g:I = 0x4


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field private h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    .line 94
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/di;-><init>()V

    const/4 v0, 0x1

    .line 341
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/api/col/3nsl/dk$a;->h:[I

    .line 95
    iput p1, p0, Lcom/amap/api/col/3nsl/dk$a;->a:I

    .line 96
    iput p2, p0, Lcom/amap/api/col/3nsl/dk$a;->b:I

    .line 97
    iput p3, p0, Lcom/amap/api/col/3nsl/dk$a;->c:I

    .line 98
    iput p4, p0, Lcom/amap/api/col/3nsl/dk$a;->d:I

    const/16 p1, 0x10

    .line 99
    iput p1, p0, Lcom/amap/api/col/3nsl/dk$a;->e:I

    .line 100
    iput p5, p0, Lcom/amap/api/col/3nsl/dk$a;->f:I

    return-void
.end method

.method private a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/amap/api/col/3nsl/dk$a;->h:[I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 230
    iget-object p1, p0, Lcom/amap/api/col/3nsl/dk$a;->h:[I

    aget p1, p1, p2

    return p1

    :cond_0
    return p2
.end method

.method private a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Lcom/amap/api/col/3nsl/dk$c;
    .locals 16

    move-object/from16 v0, p0

    .line 149
    new-instance v1, Lcom/amap/api/col/3nsl/dk$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/amap/api/col/3nsl/dk$c;-><init>(B)V

    const/4 v3, 0x1

    .line 150
    invoke-direct {v0, v3}, Lcom/amap/api/col/3nsl/dk$a;->a(Z)[I

    move-result-object v3

    iput-object v3, v1, Lcom/amap/api/col/3nsl/dk$c;->a:[I

    .line 154
    iget-object v6, v1, Lcom/amap/api/col/3nsl/dk$c;->a:[I

    const/4 v8, 0x0

    iget-object v9, v1, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-interface/range {v4 .. v9}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 155
    iget-object v3, v1, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    aget v3, v3, v2

    if-gtz v3, :cond_0

    .line 156
    invoke-direct {v0, v2}, Lcom/amap/api/col/3nsl/dk$a;->a(Z)[I

    move-result-object v3

    iput-object v3, v1, Lcom/amap/api/col/3nsl/dk$c;->a:[I

    .line 157
    iget-object v12, v1, Lcom/amap/api/col/3nsl/dk$c;->a:[I

    const/4 v14, 0x0

    iget-object v15, v1, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-interface/range {v10 .. v15}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 158
    iget-object v3, v1, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    aget v2, v3, v2

    if-gtz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method private a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 205
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p3, v1

    const/16 v3, 0x3025

    .line 206
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    const/16 v4, 0x3026

    .line 207
    invoke-direct {p0, p1, p2, v2, v4}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v4

    .line 210
    iget v5, p0, Lcom/amap/api/col/3nsl/dk$a;->e:I

    if-lt v3, v5, :cond_0

    iget v3, p0, Lcom/amap/api/col/3nsl/dk$a;->f:I

    if-lt v4, v3, :cond_0

    const/16 v3, 0x3024

    .line 215
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    const/16 v4, 0x3023

    .line 216
    invoke-direct {p0, p1, p2, v2, v4}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v4

    const/16 v5, 0x3022

    .line 217
    invoke-direct {p0, p1, p2, v2, v5}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v5

    const/16 v6, 0x3021

    .line 218
    invoke-direct {p0, p1, p2, v2, v6}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v6

    .line 220
    iget v7, p0, Lcom/amap/api/col/3nsl/dk$a;->a:I

    if-ne v3, v7, :cond_0

    iget v3, p0, Lcom/amap/api/col/3nsl/dk$a;->b:I

    if-ne v4, v3, :cond_0

    iget v3, p0, Lcom/amap/api/col/3nsl/dk$a;->c:I

    if-ne v5, v3, :cond_0

    iget v3, p0, Lcom/amap/api/col/3nsl/dk$a;->d:I

    if-ne v6, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Z)[I
    .locals 18

    move-object/from16 v0, p0

    .line 114
    iget v2, v0, Lcom/amap/api/col/3nsl/dk$a;->a:I

    iget v4, v0, Lcom/amap/api/col/3nsl/dk$a;->b:I

    iget v6, v0, Lcom/amap/api/col/3nsl/dk$a;->c:I

    iget v8, v0, Lcom/amap/api/col/3nsl/dk$a;->d:I

    iget v10, v0, Lcom/amap/api/col/3nsl/dk$a;->e:I

    iget v12, v0, Lcom/amap/api/col/3nsl/dk$a;->f:I

    sget v16, Lcom/amap/api/col/3nsl/dk$a;->g:I

    const/16 v17, 0x3038

    const/16 v1, 0x3024

    const/16 v3, 0x3023

    const/16 v5, 0x3022

    const/16 v7, 0x3021

    const/16 v9, 0x3025

    const/16 v11, 0x3026

    const/16 v13, 0x3032

    const/16 v15, 0x3040

    move/from16 v14, p1

    filled-new-array/range {v1 .. v17}, [I

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 7

    .line 169
    invoke-direct/range {p0 .. p2}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Lcom/amap/api/col/3nsl/dk$c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 170
    iget-object v1, v0, Lcom/amap/api/col/3nsl/dk$c;->a:[I

    if-nez v1, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    const/4 v6, 0x0

    aget v1, v1, v6

    new-array v3, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 178
    iget-object v2, v0, Lcom/amap/api/col/3nsl/dk$c;->a:[I

    iget-object v1, v0, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    aget v4, v1, v6

    iget-object v5, v0, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    move-object v0, p1

    move-object v1, p2

    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 181
    invoke-direct {p0, p1, p2, v3}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v3, 0x8

    .line 185
    iput v3, p0, Lcom/amap/api/col/3nsl/dk$a;->a:I

    .line 186
    iput v3, p0, Lcom/amap/api/col/3nsl/dk$a;->b:I

    .line 187
    iput v3, p0, Lcom/amap/api/col/3nsl/dk$a;->c:I

    .line 188
    invoke-direct/range {p0 .. p2}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Lcom/amap/api/col/3nsl/dk$c;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 189
    iget-object v4, v3, Lcom/amap/api/col/3nsl/dk$c;->a:[I

    if-eqz v4, :cond_1

    .line 190
    iget-object v2, v3, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    aget v2, v2, v6

    new-array v2, v2, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object v4, v2

    .line 191
    iget-object v2, v3, Lcom/amap/api/col/3nsl/dk$c;->a:[I

    iget-object v5, v3, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    aget v5, v5, v6

    iget-object v3, v3, Lcom/amap/api/col/3nsl/dk$c;->b:[I

    move v0, v5

    move-object v5, v3

    move-object v3, v4

    move v4, v0

    move-object v0, p1

    move-object v1, p2

    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 193
    invoke-direct {p0, p1, p2, v3}, Lcom/amap/api/col/3nsl/dk$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
