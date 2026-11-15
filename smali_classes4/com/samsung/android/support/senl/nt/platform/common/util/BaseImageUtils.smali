.class public final Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\u00078FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MAX_TEXTURE_SIZE",
        "",
        "maxTextureSize",
        "getMaxTextureSize$annotations",
        "getMaxTextureSize",
        "()I",
        "getImageRatio",
        "",
        "filePath",
        "getImageSize",
        "Landroid/graphics/Rect;",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;

.field private static MAX_TEXTURE_SIZE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ImageUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getImageRatio(Ljava/lang/String;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->getImageSize(Ljava/lang/String;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr v0, p0

    .line 27
    return v0
.end method

.method public static final getMaxTextureSize()I
    .locals 12

    .line 1
    const-string v0, "ImageUtils"

    .line 2
    .line 3
    sget v1, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/16 v1, 0x800

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    .line 20
    .line 21
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    new-array v4, v4, [I

    .line 37
    .line 38
    invoke-interface {v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 45
    .line 46
    const-string v3, "getMaxTextureSize: eglInitialize failed"

    .line 47
    .line 48
    invoke-virtual {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput v1, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return v1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    const/4 v4, 0x1

    .line 58
    :try_start_1
    new-array v5, v4, [I

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-interface {v2, v3, v6, v7, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 69
    .line 70
    const-string v5, "getMaxTextureSize: eglGetConfigs (count) failed"

    .line 71
    .line 72
    invoke-virtual {v4, v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput v1, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    aget v6, v5, v7

    .line 81
    .line 82
    if-gtz v6, :cond_4

    .line 83
    .line 84
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 85
    .line 86
    const-string v5, "getMaxTextureSize: no configurations found"

    .line 87
    .line 88
    invoke-virtual {v4, v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput v1, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    :goto_0
    :try_start_2
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_4
    :try_start_3
    new-array v8, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 98
    .line 99
    invoke-interface {v2, v3, v8, v6, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 106
    .line 107
    const-string v5, "getMaxTextureSize: eglGetConfigs (list) failed"

    .line 108
    .line 109
    invoke-virtual {v4, v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput v1, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    new-array v4, v4, [I

    .line 116
    .line 117
    aget v5, v5, v7

    .line 118
    .line 119
    move v6, v7

    .line 120
    move v9, v6

    .line 121
    :goto_1
    if-ge v6, v5, :cond_7

    .line 122
    .line 123
    aget-object v10, v8, v6

    .line 124
    .line 125
    const/16 v11, 0x302c

    .line 126
    .line 127
    invoke-interface {v2, v3, v10, v11, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 128
    .line 129
    .line 130
    aget v10, v4, v7

    .line 131
    .line 132
    if-ge v9, v10, :cond_6

    .line 133
    .line 134
    move v9, v10

    .line 135
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    int-to-double v4, v9

    .line 139
    int-to-double v6, v1

    .line 140
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    double-to-int v4, v4

    .line 145
    sput v4, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    :try_start_4
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_2
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_8
    :goto_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 156
    .line 157
    const-string v3, "getMaxTextureSize: eglGetDisplay failed"

    .line 158
    .line 159
    invoke-virtual {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput v1, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 163
    .line 164
    return v1

    .line 165
    :goto_4
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 166
    .line 167
    const-string v4, "getMaxTextureSize: exception during EGL query"

    .line 168
    .line 169
    invoke-virtual {v3, v0, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    sput v1, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I

    .line 173
    .line 174
    :goto_5
    sget v0, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I

    .line 175
    .line 176
    const/16 v1, 0x2000

    .line 177
    .line 178
    if-le v0, v1, :cond_9

    .line 179
    .line 180
    sput v1, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I

    .line 181
    .line 182
    :cond_9
    sget v0, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->MAX_TEXTURE_SIZE:I

    .line 183
    .line 184
    return v0
.end method

.method public static synthetic getMaxTextureSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getImageSize(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseFileUtils;->exists(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    iget p1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34
    .line 35
    invoke-virtual {p0, v0, v0, p1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "getImageSize, size : "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "ImageUtils"

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-object p0
.end method
