.class public abstract Lyd0/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxd0/a;


# static fields
.field public static a:Lhi0/b;


# direct methods
.method public static b(BBBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyd0/n;->m(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v0, p0, 0x1c

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x70

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    shr-int/lit8 v0, v1, 0x1e

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lyd0/n;->m(B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lyd0/n;->m(B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x7

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x12

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x3f

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0xc

    .line 35
    .line 36
    or-int/2addr p0, p1

    .line 37
    and-int/lit8 p1, p2, 0x3f

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x6

    .line 40
    .line 41
    or-int/2addr p0, p1

    .line 42
    and-int/lit8 p1, p3, 0x3f

    .line 43
    .line 44
    or-int/2addr p0, p1

    .line 45
    ushr-int/lit8 p1, p0, 0xa

    .line 46
    .line 47
    const p2, 0xd7c0

    .line 48
    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    int-to-char p1, p1

    .line 52
    aput-char p1, p4, p5

    .line 53
    .line 54
    add-int/lit8 p5, p5, 0x1

    .line 55
    .line 56
    and-int/lit16 p0, p0, 0x3ff

    .line 57
    .line 58
    const p1, 0xdc00

    .line 59
    .line 60
    .line 61
    add-int/2addr p0, p1

    .line 62
    int-to-char p0, p0

    .line 63
    aput-char p0, p4, p5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method

.method public static d(BB[CI)V
    .locals 1

    .line 1
    const/16 v0, -0x3e

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lyd0/n;->m(B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x6

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x3f

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    int-to-char p0, p0

    .line 19
    aput-char p0, p2, p3

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public static f(BBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyd0/n;->m(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, -0x20

    .line 8
    .line 9
    const/16 v1, -0x60

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    if-lt p1, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/16 v0, -0x13

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p2}, Lyd0/n;->m(B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0xf

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0xc

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x3f

    .line 32
    .line 33
    shl-int/lit8 p1, p1, 0x6

    .line 34
    .line 35
    or-int/2addr p0, p1

    .line 36
    and-int/lit8 p1, p2, 0x3f

    .line 37
    .line 38
    or-int/2addr p0, p1

    .line 39
    int-to-char p0, p0

    .line 40
    aput-char p0, p3, p4

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public static final g(Landroid/view/View;Landroid/content/Context;FZ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v1, p2, v0

    .line 14
    .line 15
    if-lez v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "current_sec_active_themepackage"

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 40
    :goto_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    new-instance v1, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, p1, v3}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v5, 0x7f070eea

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1, v5}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->o(F)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    const p3, 0x7f060a29

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const p3, 0x7f060a28

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const v5, 0x7f060a27

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    filled-new-array {p3, p1}, [I

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const p3, 0x7f030058

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string v4, "obtainTypedArray(...)"

    .line 96
    .line 97
    invoke-static {p3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-array v5, v4, [F

    .line 105
    .line 106
    :goto_3
    if-ge v2, v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    aput v6, v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, p1}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z([F[I)V

    .line 123
    .line 124
    .line 125
    iget-object p3, v1, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 126
    .line 127
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, [I

    .line 132
    .line 133
    iput-object p1, p3, Lt2/b;->q:[I

    .line 134
    .line 135
    iget-object p1, v1, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 136
    .line 137
    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, [F

    .line 142
    .line 143
    iput-object p3, p1, Lt2/b;->r:[F

    .line 144
    .line 145
    iget-object p1, v1, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 146
    .line 147
    const/16 p3, 0x10e

    .line 148
    .line 149
    iput p3, p1, Lt2/b;->s:I

    .line 150
    .line 151
    iput-object v3, v1, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->p:Landroid/graphics/LinearGradient;

    .line 152
    .line 153
    iput-object v3, v1, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->q:Landroid/graphics/LinearGradient;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p2}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->q(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_4
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_5
    :goto_5
    return-void
.end method

.method public static final i(Landroid/content/Context;)Landroidx/compose/ui/text/font/o;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/o;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/font/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/compose/ui/text/font/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/ui/text/font/y;->a:Landroidx/compose/ui/text/font/y;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/font/y;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    new-instance v2, Landroidx/compose/ui/text/font/b;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Landroidx/compose/ui/text/font/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/o;-><init>(Landroidx/compose/ui/text/font/a;Landroidx/compose/ui/text/font/b;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Lgn/k;
    .locals 5

    .line 1
    sget-object v0, Lyd0/n;->a:Lhi0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->getInfoList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    const-string v2, "com.samsung.android.sdk.pen.recogengine.preload.SpenRecognizerPlugin"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->createRecognizer(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lgn/k;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2, p0}, Lgn/k;-><init>(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    sget-object v2, Lgn/l;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "createRecognizer, e : "

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->close()V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    return-object v1
.end method

.method public static k(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "theme_font_clock"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    const-string p0, "SeslPickerBasicUtils"

    .line 33
    .line 34
    const-string v0, "Open Theme Font not found"

    .line 35
    .line 36
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1
.end method

.method public static l(ILcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/util/SettingUtilAdaptiveColor$UseType;Z)Z
    .locals 9

    .line 1
    sget-object v0, Lq80/b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const v0, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    const v1, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    const v2, 0x3f7851ec    # 0.97f

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq p1, v6, :cond_b

    .line 23
    .line 24
    const/high16 v7, 0x3f000000    # 0.5f

    .line 25
    .line 26
    if-eq p1, v5, :cond_4

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq p1, v4, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    new-array p1, v4, [F

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    aget p0, p1, v6

    .line 42
    .line 43
    aget p1, p1, v5

    .line 44
    .line 45
    cmpg-float p2, v8, p0

    .line 46
    .line 47
    if-gtz p2, :cond_10

    .line 48
    .line 49
    const p2, 0x3d4ccccd    # 0.05f

    .line 50
    .line 51
    .line 52
    cmpg-float p0, p0, p2

    .line 53
    .line 54
    if-gtz p0, :cond_10

    .line 55
    .line 56
    const p0, 0x3f6b851f    # 0.92f

    .line 57
    .line 58
    .line 59
    cmpg-float p0, p0, p1

    .line 60
    .line 61
    if-gez p0, :cond_10

    .line 62
    .line 63
    cmpg-float p0, p1, v2

    .line 64
    .line 65
    if-gez p0, :cond_10

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_0
    aget p0, p1, v6

    .line 70
    .line 71
    aget p1, p1, v5

    .line 72
    .line 73
    cmpg-float p0, p0, v7

    .line 74
    .line 75
    if-gez p0, :cond_10

    .line 76
    .line 77
    const p0, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    cmpl-float p0, p1, p0

    .line 81
    .line 82
    if-ltz p0, :cond_10

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_2
    new-array p1, v4, [F

    .line 93
    .line 94
    invoke-static {p0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 95
    .line 96
    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    aget p0, p1, v3

    .line 100
    .line 101
    aget p2, p1, v6

    .line 102
    .line 103
    aget p1, p1, v5

    .line 104
    .line 105
    cmpg-float p0, p0, v8

    .line 106
    .line 107
    if-nez p0, :cond_10

    .line 108
    .line 109
    cmpg-float p0, p2, v8

    .line 110
    .line 111
    if-nez p0, :cond_10

    .line 112
    .line 113
    const p0, 0x3f75c28f    # 0.96f

    .line 114
    .line 115
    .line 116
    cmpl-float p0, p1, p0

    .line 117
    .line 118
    if-ltz p0, :cond_10

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    aget p0, p1, v3

    .line 123
    .line 124
    aget p2, p1, v6

    .line 125
    .line 126
    aget p1, p1, v5

    .line 127
    .line 128
    cmpg-float p0, p0, v8

    .line 129
    .line 130
    if-nez p0, :cond_10

    .line 131
    .line 132
    cmpg-float p0, p2, v8

    .line 133
    .line 134
    if-nez p0, :cond_10

    .line 135
    .line 136
    cmpg-float p0, v1, p1

    .line 137
    .line 138
    if-gtz p0, :cond_10

    .line 139
    .line 140
    cmpg-float p0, p1, v0

    .line 141
    .line 142
    if-gez p0, :cond_10

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_4
    new-array p1, v4, [F

    .line 147
    .line 148
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->getAlphaToPercent(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {p0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 157
    .line 158
    .line 159
    const/high16 p0, 0x433e0000    # 190.0f

    .line 160
    .line 161
    const v1, 0x3f733333    # 0.95f

    .line 162
    .line 163
    .line 164
    if-nez p2, :cond_8

    .line 165
    .line 166
    aget p2, p1, v3

    .line 167
    .line 168
    aget v2, p1, v6

    .line 169
    .line 170
    aget p1, p1, v5

    .line 171
    .line 172
    const/16 v4, 0x28

    .line 173
    .line 174
    if-gt v0, v4, :cond_5

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    cmpg-float p1, p1, v1

    .line 179
    .line 180
    if-gez p1, :cond_6

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_6
    const/high16 p1, 0x41c80000    # 25.0f

    .line 185
    .line 186
    cmpg-float p1, p1, p2

    .line 187
    .line 188
    if-gez p1, :cond_7

    .line 189
    .line 190
    cmpg-float p0, p2, p0

    .line 191
    .line 192
    if-ltz p0, :cond_f

    .line 193
    .line 194
    :cond_7
    cmpg-float p0, v2, v7

    .line 195
    .line 196
    if-gez p0, :cond_10

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    aget p2, p1, v3

    .line 201
    .line 202
    aget v2, p1, v6

    .line 203
    .line 204
    aget p1, p1, v5

    .line 205
    .line 206
    const/16 v4, 0x50

    .line 207
    .line 208
    if-le v0, v4, :cond_10

    .line 209
    .line 210
    cmpg-float p1, p1, v1

    .line 211
    .line 212
    if-gez p1, :cond_9

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    const/high16 p1, 0x41f00000    # 30.0f

    .line 216
    .line 217
    cmpg-float p1, p1, p2

    .line 218
    .line 219
    if-gez p1, :cond_a

    .line 220
    .line 221
    cmpg-float p0, p2, p0

    .line 222
    .line 223
    if-ltz p0, :cond_f

    .line 224
    .line 225
    :cond_a
    cmpg-float p0, v2, v7

    .line 226
    .line 227
    if-gez p0, :cond_10

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_b
    new-array p1, v4, [F

    .line 231
    .line 232
    invoke-static {p0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 233
    .line 234
    .line 235
    if-nez p2, :cond_e

    .line 236
    .line 237
    aget p0, p1, v6

    .line 238
    .line 239
    aget p1, p1, v5

    .line 240
    .line 241
    cmpg-float p2, p0, v1

    .line 242
    .line 243
    if-gez p2, :cond_c

    .line 244
    .line 245
    cmpl-float p0, p1, v2

    .line 246
    .line 247
    if-ltz p0, :cond_10

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_c
    const p2, 0x3e99999a    # 0.3f

    .line 251
    .line 252
    .line 253
    cmpg-float p0, p0, p2

    .line 254
    .line 255
    if-gez p0, :cond_10

    .line 256
    .line 257
    const p0, 0x3f7d70a4    # 0.99f

    .line 258
    .line 259
    .line 260
    cmpl-float p0, p1, p0

    .line 261
    .line 262
    if-ltz p0, :cond_d

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_d
    const p0, 0x3f6147ae    # 0.88f

    .line 266
    .line 267
    .line 268
    cmpl-float p0, p1, p0

    .line 269
    .line 270
    if-ltz p0, :cond_10

    .line 271
    .line 272
    const p0, 0x3f6e147b    # 0.93f

    .line 273
    .line 274
    .line 275
    cmpg-float p0, p1, p0

    .line 276
    .line 277
    if-gez p0, :cond_10

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_e
    aget p0, p1, v6

    .line 281
    .line 282
    aget p1, p1, v5

    .line 283
    .line 284
    cmpg-float p0, p0, v1

    .line 285
    .line 286
    if-gtz p0, :cond_10

    .line 287
    .line 288
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    float-to-double v4, p1

    .line 294
    cmpg-double p0, v1, v4

    .line 295
    .line 296
    if-gtz p0, :cond_10

    .line 297
    .line 298
    cmpg-float p0, p1, v0

    .line 299
    .line 300
    if-gtz p0, :cond_10

    .line 301
    .line 302
    :cond_f
    :goto_0
    return v6

    .line 303
    :cond_10
    :goto_1
    return v3
.end method

.method public static m(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static n(Lorg/jsoup/nodes/i;Lbg0/p;)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lbg0/u;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lbg0/u;-><init>(Lorg/jsoup/nodes/i;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 11
    .line 12
    iget-object v3, v3, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "childNodes(...)"

    .line 16
    .line 17
    const-string/jumbo v6, "text(...)"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/16 v9, 0x61

    .line 27
    .line 28
    if-eq v8, v9, :cond_34

    .line 29
    .line 30
    const/16 v9, 0x62

    .line 31
    .line 32
    if-eq v8, v9, :cond_32

    .line 33
    .line 34
    const-string/jumbo v9, "rowspan"

    .line 35
    .line 36
    .line 37
    const-string v10, "colspan"

    .line 38
    .line 39
    const-string v11, "id"

    .line 40
    .line 41
    const-string v12, "attr(...)"

    .line 42
    .line 43
    const-string/jumbo v13, "pre"

    .line 44
    .line 45
    .line 46
    const-string v14, "code"

    .line 47
    .line 48
    const-string/jumbo v15, "style"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    sparse-switch v8, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    packed-switch v8, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    const/4 v8, 0x0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    const-string v8, "h6"

    .line 61
    .line 62
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    const-string v8, "h5"

    .line 70
    .line 71
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    const-string v8, "h4"

    .line 79
    .line 80
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_3
    const-string v8, "h3"

    .line 88
    .line 89
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    const-string v8, "h2"

    .line 97
    .line 98
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const-string v8, "h1"

    .line 106
    .line 107
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v8, Lbg0/m;

    .line 115
    .line 116
    iget-object v3, v0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 117
    .line 118
    iget-object v3, v3, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v9, "tagName(...)"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string/jumbo v7, "substring(...)"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 157
    .line 158
    invoke-direct/range {v8 .. v14}, Lbg0/m;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    move-object v7, v8

    .line 162
    goto/16 :goto_18

    .line 163
    .line 164
    :sswitch_0
    const-string v7, "blockquote"

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_2

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    new-instance v7, Lbg0/d;

    .line 174
    .line 175
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 180
    .line 181
    invoke-direct {v7, v2, v3}, Lbg0/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_18

    .line 185
    .line 186
    :sswitch_1
    const-string/jumbo v2, "thead"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_3

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_3
    new-instance v7, Lbg0/w0;

    .line 198
    .line 199
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 200
    .line 201
    invoke-direct {v7, v2}, Lbg0/w0;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_18

    .line 205
    .line 206
    :sswitch_2
    const-string/jumbo v2, "tfoot"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_4

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_4
    new-instance v7, Lbg0/v0;

    .line 218
    .line 219
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 220
    .line 221
    invoke-direct {v7, v2}, Lbg0/v0;-><init>(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_18

    .line 225
    .line 226
    :sswitch_3
    const-string/jumbo v2, "tbody"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_5

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_5
    new-instance v7, Lbg0/s0;

    .line 238
    .line 239
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 240
    .line 241
    invoke-direct {v7, v2}, Lbg0/s0;-><init>(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_18

    .line 245
    .line 246
    :sswitch_4
    const-string/jumbo v7, "table"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_6

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_6
    new-instance v7, Lbg0/r0;

    .line 258
    .line 259
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 264
    .line 265
    invoke-direct {v7, v2, v3}, Lbg0/r0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_18

    .line 269
    .line 270
    :sswitch_5
    const-string v7, "label"

    .line 271
    .line 272
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_7

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_7
    new-instance v7, Lbg0/v;

    .line 281
    .line 282
    const-string v3, "for"

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_8

    .line 296
    .line 297
    move-object v8, v3

    .line 298
    goto :goto_2

    .line 299
    :cond_8
    const/4 v8, 0x0

    .line 300
    :goto_2
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 317
    .line 318
    invoke-direct/range {v7 .. v13}, Lbg0/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_18

    .line 322
    .line 323
    :sswitch_6
    const-string v7, "input"

    .line 324
    .line 325
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_9

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_9
    const-string/jumbo v3, "type"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const-string v7, "checkbox"

    .line 341
    .line 342
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_c

    .line 347
    .line 348
    new-instance v7, Lbg0/f;

    .line 349
    .line 350
    const-string v3, "name"

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_a

    .line 364
    .line 365
    move-object v8, v3

    .line 366
    goto :goto_3

    .line 367
    :cond_a
    const/4 v8, 0x0

    .line 368
    :goto_3
    const-string/jumbo v3, "value"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-nez v9, :cond_b

    .line 383
    .line 384
    move-object v9, v3

    .line 385
    goto :goto_4

    .line 386
    :cond_b
    const/4 v9, 0x0

    .line 387
    :goto_4
    const-string v3, "checked"

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    const-string v3, "disabled"

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-direct/range {v7 .. v12}, Lbg0/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_18

    .line 407
    .line 408
    :cond_c
    const/4 v7, 0x0

    .line 409
    goto/16 :goto_18

    .line 410
    .line 411
    :sswitch_7
    const-string/jumbo v7, "span"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_d

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_d
    new-instance v7, Lbg0/k0;

    .line 423
    .line 424
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v0, v15}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_e

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_e
    const/4 v2, 0x0

    .line 455
    :goto_5
    if-eqz v2, :cond_f

    .line 456
    .line 457
    const-string v3, "font-weight"

    .line 458
    .line 459
    invoke-static {v2, v3}, Lbg0/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    move-object v11, v2

    .line 464
    goto :goto_6

    .line 465
    :cond_f
    const/4 v11, 0x0

    .line 466
    :goto_6
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 467
    .line 468
    invoke-direct/range {v7 .. v13}, Lbg0/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_18

    .line 472
    .line 473
    :sswitch_8
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-nez v3, :cond_10

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_10
    iget-object v3, v0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 482
    .line 483
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 484
    .line 485
    if-eqz v3, :cond_11

    .line 486
    .line 487
    iget-object v3, v3, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 488
    .line 489
    iget-object v3, v3, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_11
    const/4 v3, 0x0

    .line 493
    :goto_7
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_c

    .line 498
    .line 499
    new-instance v7, Lbg0/g;

    .line 500
    .line 501
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->N()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-direct {v7, v3, v2}, Lbg0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_18

    .line 516
    .line 517
    :sswitch_9
    const-string/jumbo v2, "sup"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_12

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_12
    new-instance v7, Lbg0/q0;

    .line 529
    .line 530
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 531
    .line 532
    invoke-direct {v7, v2}, Lbg0/q0;-><init>(Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_18

    .line 536
    .line 537
    :sswitch_a
    const-string/jumbo v2, "sub"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_13

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_13
    new-instance v7, Lbg0/p0;

    .line 549
    .line 550
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 551
    .line 552
    invoke-direct {v7, v2}, Lbg0/p0;-><init>(Ljava/util/List;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_18

    .line 556
    .line 557
    :sswitch_b
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_14

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Ljava/util/Collection;

    .line 575
    .line 576
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    iget-object v7, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v7, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    check-cast v7, Ljava/util/Collection;

    .line 589
    .line 590
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-nez v7, :cond_15

    .line 595
    .line 596
    iget-object v7, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 597
    .line 598
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Lorg/jsoup/nodes/m;

    .line 607
    .line 608
    instance-of v8, v7, Lorg/jsoup/nodes/i;

    .line 609
    .line 610
    if-eqz v8, :cond_15

    .line 611
    .line 612
    check-cast v7, Lorg/jsoup/nodes/i;

    .line 613
    .line 614
    iget-object v8, v7, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 615
    .line 616
    iget-object v8, v8, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v8, v14}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    if-eqz v8, :cond_15

    .line 623
    .line 624
    invoke-virtual {v7}, Lorg/jsoup/nodes/i;->C()Ljava/util/LinkedHashSet;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-static {v7}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Ljava/util/Collection;

    .line 633
    .line 634
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 635
    .line 636
    .line 637
    new-instance v7, Lbg0/h;

    .line 638
    .line 639
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->N()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v7, v8, v3}, Lbg0/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 647
    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_15
    const/4 v7, 0x0

    .line 651
    :goto_8
    if-nez v7, :cond_37

    .line 652
    .line 653
    new-instance v17, Lbg0/j0;

    .line 654
    .line 655
    iget-object v3, v0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 656
    .line 657
    invoke-virtual {v3, v11}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-nez v7, :cond_16

    .line 669
    .line 670
    move-object/from16 v18, v3

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_16
    const/16 v18, 0x0

    .line 674
    .line 675
    :goto_9
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v22

    .line 679
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v19

    .line 683
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v20

    .line 687
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v21

    .line 691
    sget-object v23, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 692
    .line 693
    invoke-direct/range {v17 .. v23}, Lbg0/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_e

    .line 697
    .line 698
    :sswitch_c
    const-string v2, "ins"

    .line 699
    .line 700
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_2c

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :sswitch_d
    const-string v7, "img"

    .line 709
    .line 710
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-nez v3, :cond_17

    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :cond_17
    new-instance v3, Lbg0/q;

    .line 719
    .line 720
    const-string/jumbo v7, "src"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v7}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v7}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    if-nez v8, :cond_18

    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_18
    const/4 v7, 0x0

    .line 738
    :goto_a
    const-string v8, "alt"

    .line 739
    .line 740
    invoke-virtual {v0, v8}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v8}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    if-nez v9, :cond_19

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_19
    const/4 v8, 0x0

    .line 755
    :goto_b
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-direct {v3, v7, v8, v2}, Lbg0/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 760
    .line 761
    .line 762
    :goto_c
    move-object v7, v3

    .line 763
    goto/16 :goto_18

    .line 764
    .line 765
    :sswitch_e
    const-string v7, "div"

    .line 766
    .line 767
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-nez v3, :cond_1a

    .line 772
    .line 773
    goto/16 :goto_0

    .line 774
    .line 775
    :cond_1a
    new-instance v17, Lbg0/j;

    .line 776
    .line 777
    iget-object v3, v0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 778
    .line 779
    invoke-virtual {v3, v11}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    if-nez v7, :cond_1b

    .line 791
    .line 792
    move-object/from16 v18, v3

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_1b
    const/16 v18, 0x0

    .line 796
    .line 797
    :goto_d
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v22

    .line 801
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v19

    .line 805
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v20

    .line 809
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v21

    .line 813
    sget-object v23, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 814
    .line 815
    invoke-direct/range {v17 .. v23}, Lbg0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    :goto_e
    move-object/from16 v7, v17

    .line 819
    .line 820
    goto/16 :goto_18

    .line 821
    .line 822
    :sswitch_f
    const-string v2, "del"

    .line 823
    .line 824
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_31

    .line 829
    .line 830
    goto/16 :goto_0

    .line 831
    .line 832
    :sswitch_10
    const-string/jumbo v7, "ul"

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-nez v3, :cond_1c

    .line 840
    .line 841
    goto/16 :goto_0

    .line 842
    .line 843
    :cond_1c
    new-instance v7, Lbg0/f1;

    .line 844
    .line 845
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 850
    .line 851
    invoke-direct {v7, v2, v3}, Lbg0/f1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_18

    .line 855
    .line 856
    :sswitch_11
    const-string/jumbo v7, "tr"

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-nez v3, :cond_1d

    .line 864
    .line 865
    goto/16 :goto_0

    .line 866
    .line 867
    :cond_1d
    new-instance v7, Lbg0/z0;

    .line 868
    .line 869
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 874
    .line 875
    invoke-direct {v7, v2, v3}, Lbg0/z0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_18

    .line 879
    .line 880
    :sswitch_12
    const-string/jumbo v8, "th"

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-nez v3, :cond_1e

    .line 888
    .line 889
    goto/16 :goto_0

    .line 890
    .line 891
    :cond_1e
    new-instance v3, Lbg0/x0;

    .line 892
    .line 893
    invoke-virtual {v0, v10}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v8}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    if-eqz v8, :cond_1f

    .line 905
    .line 906
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    goto :goto_f

    .line 911
    :cond_1f
    move v8, v7

    .line 912
    :goto_f
    invoke-virtual {v0, v9}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    invoke-static {v9, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v9}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    if-eqz v9, :cond_20

    .line 924
    .line 925
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    :cond_20
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 934
    .line 935
    invoke-direct {v3, v2, v9, v8, v7}, Lbg0/x0;-><init>(Ljava/util/List;Ljava/util/List;II)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_c

    .line 939
    .line 940
    :sswitch_13
    const-string/jumbo v8, "td"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-nez v3, :cond_21

    .line 948
    .line 949
    goto/16 :goto_0

    .line 950
    .line 951
    :cond_21
    invoke-virtual {v0, v10}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v3}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    if-eqz v3, :cond_22

    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    move/from16 v18, v3

    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_22
    move/from16 v18, v7

    .line 972
    .line 973
    :goto_10
    invoke-virtual {v0, v9}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v3}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    if-eqz v3, :cond_23

    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    :cond_23
    move/from16 v19, v7

    .line 991
    .line 992
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v20

    .line 996
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v21

    .line 1000
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v24

    .line 1004
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v23

    .line 1008
    invoke-virtual {v0, v15}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v2}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-nez v3, :cond_24

    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_24
    const/4 v2, 0x0

    .line 1023
    :goto_11
    if-eqz v2, :cond_26

    .line 1024
    .line 1025
    const-string v3, "font-size"

    .line 1026
    .line 1027
    invoke-static {v2, v3}, Lbg0/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    if-eqz v2, :cond_26

    .line 1032
    .line 1033
    :try_start_0
    invoke-static {v2}, Lkotlin/text/v;->w(Ljava/lang/String;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-eqz v3, :cond_25

    .line 1038
    .line 1039
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1047
    goto :goto_12

    .line 1048
    :catch_0
    :cond_25
    const/4 v7, 0x0

    .line 1049
    :goto_12
    if-eqz v7, :cond_26

    .line 1050
    .line 1051
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    :goto_13
    move/from16 v22, v2

    .line 1056
    .line 1057
    goto :goto_14

    .line 1058
    :cond_26
    const/4 v2, 0x0

    .line 1059
    goto :goto_13

    .line 1060
    :goto_14
    new-instance v17, Lbg0/t0;

    .line 1061
    .line 1062
    sget-object v25, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1063
    .line 1064
    invoke-direct/range {v17 .. v25}, Lbg0/t0;-><init>(IILjava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_e

    .line 1068
    .line 1069
    :sswitch_14
    const-string v8, "ol"

    .line 1070
    .line 1071
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-nez v3, :cond_27

    .line 1076
    .line 1077
    goto/16 :goto_0

    .line 1078
    .line 1079
    :cond_27
    new-instance v3, Lbg0/f0;

    .line 1080
    .line 1081
    const-string/jumbo v8, "start"

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v8}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v8}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    if-eqz v8, :cond_28

    .line 1096
    .line 1097
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    :cond_28
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1106
    .line 1107
    invoke-direct {v3, v7, v2, v8}, Lbg0/f0;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_c

    .line 1111
    .line 1112
    :sswitch_15
    const-string v7, "li"

    .line 1113
    .line 1114
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-nez v3, :cond_29

    .line 1119
    .line 1120
    goto/16 :goto_0

    .line 1121
    .line 1122
    :cond_29
    new-instance v3, Lbg0/y;

    .line 1123
    .line 1124
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    const/4 v7, 0x6

    .line 1129
    const/4 v8, 0x0

    .line 1130
    invoke-direct {v3, v2, v8, v7, v4}, Lbg0/y;-><init>(Ljava/util/List;Ljava/util/List;II)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_c

    .line 1134
    .line 1135
    :sswitch_16
    const/4 v8, 0x0

    .line 1136
    const-string v7, "hr"

    .line 1137
    .line 1138
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-nez v3, :cond_2a

    .line 1143
    .line 1144
    goto/16 :goto_1

    .line 1145
    .line 1146
    :cond_2a
    new-instance v7, Lbg0/n;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-direct {v7, v2}, Lbg0/n;-><init>(Ljava/util/List;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_18

    .line 1156
    .line 1157
    :sswitch_17
    const/4 v8, 0x0

    .line 1158
    const-string v2, "em"

    .line 1159
    .line 1160
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-nez v2, :cond_2e

    .line 1165
    .line 1166
    goto/16 :goto_1

    .line 1167
    .line 1168
    :sswitch_18
    const/4 v8, 0x0

    .line 1169
    const-string v7, "br"

    .line 1170
    .line 1171
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    if-nez v3, :cond_2b

    .line 1176
    .line 1177
    goto/16 :goto_1

    .line 1178
    .line 1179
    :cond_2b
    new-instance v7, Lbg0/w;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-direct {v7, v2}, Lbg0/w;-><init>(Ljava/util/List;)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_18

    .line 1189
    .line 1190
    :sswitch_19
    const/4 v8, 0x0

    .line 1191
    const-string/jumbo v2, "u"

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-nez v2, :cond_2c

    .line 1199
    .line 1200
    goto/16 :goto_1

    .line 1201
    .line 1202
    :cond_2c
    new-instance v7, Lbg0/e1;

    .line 1203
    .line 1204
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1205
    .line 1206
    invoke-direct {v7, v2}, Lbg0/e1;-><init>(Ljava/util/List;)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_18

    .line 1210
    .line 1211
    :sswitch_1a
    const/4 v8, 0x0

    .line 1212
    const-string/jumbo v2, "s"

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-nez v2, :cond_31

    .line 1220
    .line 1221
    goto/16 :goto_1

    .line 1222
    .line 1223
    :sswitch_1b
    const/4 v8, 0x0

    .line 1224
    const-string v7, "p"

    .line 1225
    .line 1226
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    if-nez v3, :cond_2d

    .line 1231
    .line 1232
    goto/16 :goto_1

    .line 1233
    .line 1234
    :cond_2d
    new-instance v9, Lbg0/g0;

    .line 1235
    .line 1236
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v12

    .line 1248
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    const/4 v14, 0x0

    .line 1253
    const/16 v15, 0x10

    .line 1254
    .line 1255
    invoke-direct/range {v9 .. v15}, Lbg0/g0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 1256
    .line 1257
    .line 1258
    :goto_15
    move-object v7, v9

    .line 1259
    goto/16 :goto_18

    .line 1260
    .line 1261
    :sswitch_1c
    const/4 v8, 0x0

    .line 1262
    const-string v2, "i"

    .line 1263
    .line 1264
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_2e

    .line 1269
    .line 1270
    goto/16 :goto_1

    .line 1271
    .line 1272
    :cond_2e
    new-instance v7, Lbg0/t;

    .line 1273
    .line 1274
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1275
    .line 1276
    invoke-direct {v7, v2}, Lbg0/t;-><init>(Ljava/util/List;)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_18

    .line 1280
    .line 1281
    :sswitch_1d
    const/4 v8, 0x0

    .line 1282
    const-string v7, "article"

    .line 1283
    .line 1284
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-nez v3, :cond_2f

    .line 1289
    .line 1290
    goto/16 :goto_1

    .line 1291
    .line 1292
    :cond_2f
    new-instance v12, Lbg0/b;

    .line 1293
    .line 1294
    iget-object v3, v0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 1295
    .line 1296
    invoke-virtual {v3, v11}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    if-nez v7, :cond_30

    .line 1308
    .line 1309
    move-object v13, v3

    .line 1310
    goto :goto_16

    .line 1311
    :cond_30
    move-object v13, v8

    .line 1312
    :goto_16
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v17

    .line 1316
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v14

    .line 1320
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v15

    .line 1324
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v16

    .line 1328
    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1329
    .line 1330
    invoke-direct/range {v12 .. v18}, Lbg0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1331
    .line 1332
    .line 1333
    move-object v7, v12

    .line 1334
    goto :goto_18

    .line 1335
    :sswitch_1e
    const/4 v8, 0x0

    .line 1336
    const-string/jumbo v2, "strong"

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    if-nez v2, :cond_33

    .line 1344
    .line 1345
    goto/16 :goto_1

    .line 1346
    .line 1347
    :sswitch_1f
    const/4 v8, 0x0

    .line 1348
    const-string/jumbo v2, "strike"

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-nez v2, :cond_31

    .line 1356
    .line 1357
    goto/16 :goto_1

    .line 1358
    .line 1359
    :cond_31
    new-instance v7, Lbg0/l0;

    .line 1360
    .line 1361
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1362
    .line 1363
    invoke-direct {v7, v2}, Lbg0/l0;-><init>(Ljava/util/List;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_18

    .line 1367
    :cond_32
    const/4 v8, 0x0

    .line 1368
    const-string v2, "b"

    .line 1369
    .line 1370
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    if-nez v2, :cond_33

    .line 1375
    .line 1376
    goto/16 :goto_1

    .line 1377
    .line 1378
    :cond_33
    new-instance v7, Lbg0/e;

    .line 1379
    .line 1380
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1381
    .line 1382
    invoke-direct {v7, v2}, Lbg0/e;-><init>(Ljava/util/List;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_18

    .line 1386
    :cond_34
    const/4 v8, 0x0

    .line 1387
    const-string v7, "a"

    .line 1388
    .line 1389
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    if-nez v3, :cond_35

    .line 1394
    .line 1395
    goto/16 :goto_1

    .line 1396
    .line 1397
    :cond_35
    new-instance v9, Lbg0/a;

    .line 1398
    .line 1399
    const-string v3, "href"

    .line 1400
    .line 1401
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    if-nez v7, :cond_36

    .line 1413
    .line 1414
    move-object v10, v3

    .line 1415
    goto :goto_17

    .line 1416
    :cond_36
    move-object v10, v8

    .line 1417
    :goto_17
    invoke-virtual {v2}, Lbg0/u;->c()Ljava/util/List;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v14

    .line 1421
    invoke-virtual {v2}, Lbg0/u;->e()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    invoke-virtual {v2}, Lbg0/u;->b()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v12

    .line 1429
    invoke-virtual {v2}, Lbg0/u;->d()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v13

    .line 1433
    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1434
    .line 1435
    invoke-direct/range {v9 .. v15}, Lbg0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_15

    .line 1439
    .line 1440
    :cond_37
    :goto_18
    if-nez v7, :cond_3c

    .line 1441
    .line 1442
    iget-object v0, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 1443
    .line 1444
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    check-cast v0, Ljava/lang/Iterable;

    .line 1452
    .line 1453
    new-instance v2, Ljava/util/ArrayList;

    .line 1454
    .line 1455
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-eqz v3, :cond_3b

    .line 1467
    .line 1468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    check-cast v3, Lorg/jsoup/nodes/m;

    .line 1473
    .line 1474
    instance-of v4, v3, Lorg/jsoup/nodes/i;

    .line 1475
    .line 1476
    if-eqz v4, :cond_38

    .line 1477
    .line 1478
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 1479
    .line 1480
    invoke-static {v3, v1}, Lyd0/n;->n(Lorg/jsoup/nodes/i;Lbg0/p;)Ljava/util/List;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    goto :goto_1a

    .line 1485
    :cond_38
    instance-of v4, v3, Lorg/jsoup/nodes/n;

    .line 1486
    .line 1487
    if-eqz v4, :cond_3a

    .line 1488
    .line 1489
    check-cast v3, Lorg/jsoup/nodes/n;

    .line 1490
    .line 1491
    invoke-virtual {v3}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v4}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    if-nez v4, :cond_39

    .line 1503
    .line 1504
    new-instance v4, Lbg0/d1;

    .line 1505
    .line 1506
    invoke-virtual {v3}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-direct {v4, v3}, Lbg0/d1;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    iput-object v1, v4, Lbg0/p;->a:Lbg0/p;

    .line 1517
    .line 1518
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    goto :goto_1a

    .line 1523
    :cond_39
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1524
    .line 1525
    goto :goto_1a

    .line 1526
    :cond_3a
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1527
    .line 1528
    :goto_1a
    check-cast v3, Ljava/lang/Iterable;

    .line 1529
    .line 1530
    invoke-static {v2, v3}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_19

    .line 1534
    :cond_3b
    return-object v2

    .line 1535
    :cond_3c
    instance-of v2, v7, Lbg0/h0;

    .line 1536
    .line 1537
    if-eqz v2, :cond_6c

    .line 1538
    .line 1539
    iget-object v0, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 1540
    .line 1541
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    .line 1550
    new-instance v14, Ljava/util/ArrayList;

    .line 1551
    .line 1552
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-eqz v2, :cond_45

    .line 1564
    .line 1565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    check-cast v2, Lorg/jsoup/nodes/m;

    .line 1570
    .line 1571
    instance-of v3, v2, Lorg/jsoup/nodes/i;

    .line 1572
    .line 1573
    if-eqz v3, :cond_3d

    .line 1574
    .line 1575
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 1576
    .line 1577
    invoke-static {v2, v7}, Lyd0/n;->n(Lorg/jsoup/nodes/i;Lbg0/p;)Ljava/util/List;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    goto/16 :goto_1e

    .line 1582
    .line 1583
    :cond_3d
    instance-of v3, v2, Lorg/jsoup/nodes/n;

    .line 1584
    .line 1585
    if-eqz v3, :cond_44

    .line 1586
    .line 1587
    check-cast v2, Lorg/jsoup/nodes/n;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    if-lez v3, :cond_43

    .line 1601
    .line 1602
    invoke-virtual {v2}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v3

    .line 1613
    if-nez v3, :cond_3e

    .line 1614
    .line 1615
    new-instance v3, Lbg0/d1;

    .line 1616
    .line 1617
    invoke-virtual {v2}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-direct {v3, v2}, Lbg0/d1;-><init>(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    iput-object v7, v3, Lbg0/p;->a:Lbg0/p;

    .line 1628
    .line 1629
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    goto :goto_1e

    .line 1634
    :cond_3e
    instance-of v3, v7, Lbg0/x0;

    .line 1635
    .line 1636
    if-nez v3, :cond_42

    .line 1637
    .line 1638
    instance-of v3, v7, Lbg0/t0;

    .line 1639
    .line 1640
    if-eqz v3, :cond_3f

    .line 1641
    .line 1642
    goto :goto_1d

    .line 1643
    :cond_3f
    invoke-virtual {v2}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    move v3, v4

    .line 1651
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-ge v3, v5, :cond_41

    .line 1656
    .line 1657
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 1658
    .line 1659
    .line 1660
    move-result v5

    .line 1661
    const/16 v8, 0xa0

    .line 1662
    .line 1663
    if-ne v5, v8, :cond_40

    .line 1664
    .line 1665
    add-int/lit8 v3, v3, 0x1

    .line 1666
    .line 1667
    goto :goto_1c

    .line 1668
    :cond_40
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1669
    .line 1670
    goto :goto_1e

    .line 1671
    :cond_41
    new-instance v2, Lbg0/d1;

    .line 1672
    .line 1673
    const-string/jumbo v3, "\u00a0"

    .line 1674
    .line 1675
    .line 1676
    invoke-direct {v2, v3}, Lbg0/d1;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    iput-object v7, v2, Lbg0/p;->a:Lbg0/p;

    .line 1680
    .line 1681
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    goto :goto_1e

    .line 1686
    :cond_42
    :goto_1d
    new-instance v3, Lbg0/d1;

    .line 1687
    .line 1688
    invoke-virtual {v2}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-direct {v3, v2}, Lbg0/d1;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    iput-object v7, v3, Lbg0/p;->a:Lbg0/p;

    .line 1699
    .line 1700
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    goto :goto_1e

    .line 1705
    :cond_43
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1706
    .line 1707
    goto :goto_1e

    .line 1708
    :cond_44
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1709
    .line 1710
    :goto_1e
    check-cast v2, Ljava/lang/Iterable;

    .line 1711
    .line 1712
    invoke-static {v14, v2}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_1b

    .line 1716
    .line 1717
    :cond_45
    instance-of v0, v7, Lbg0/j;

    .line 1718
    .line 1719
    const-string v2, "classes"

    .line 1720
    .line 1721
    if-eqz v0, :cond_46

    .line 1722
    .line 1723
    check-cast v7, Lbg0/j;

    .line 1724
    .line 1725
    iget-object v9, v7, Lbg0/j;->b:Ljava/lang/String;

    .line 1726
    .line 1727
    iget-object v13, v7, Lbg0/j;->c:Ljava/util/List;

    .line 1728
    .line 1729
    iget-object v10, v7, Lbg0/j;->d:Ljava/lang/String;

    .line 1730
    .line 1731
    iget-object v11, v7, Lbg0/j;->e:Ljava/lang/String;

    .line 1732
    .line 1733
    iget-object v12, v7, Lbg0/j;->f:Ljava/lang/String;

    .line 1734
    .line 1735
    invoke-static {v13, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v8, Lbg0/j;

    .line 1739
    .line 1740
    invoke-direct/range {v8 .. v14}, Lbg0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1741
    .line 1742
    .line 1743
    :goto_1f
    move-object v7, v8

    .line 1744
    goto/16 :goto_25

    .line 1745
    .line 1746
    :cond_46
    instance-of v0, v7, Lbg0/j0;

    .line 1747
    .line 1748
    if-eqz v0, :cond_47

    .line 1749
    .line 1750
    check-cast v7, Lbg0/j0;

    .line 1751
    .line 1752
    iget-object v9, v7, Lbg0/j0;->b:Ljava/lang/String;

    .line 1753
    .line 1754
    iget-object v13, v7, Lbg0/j0;->c:Ljava/util/List;

    .line 1755
    .line 1756
    iget-object v10, v7, Lbg0/j0;->d:Ljava/lang/String;

    .line 1757
    .line 1758
    iget-object v11, v7, Lbg0/j0;->e:Ljava/lang/String;

    .line 1759
    .line 1760
    iget-object v12, v7, Lbg0/j0;->f:Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-static {v13, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v8, Lbg0/j0;

    .line 1766
    .line 1767
    invoke-direct/range {v8 .. v14}, Lbg0/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_1f

    .line 1771
    :cond_47
    instance-of v0, v7, Lbg0/b;

    .line 1772
    .line 1773
    if-eqz v0, :cond_48

    .line 1774
    .line 1775
    check-cast v7, Lbg0/b;

    .line 1776
    .line 1777
    iget-object v9, v7, Lbg0/b;->b:Ljava/lang/String;

    .line 1778
    .line 1779
    iget-object v13, v7, Lbg0/b;->c:Ljava/util/List;

    .line 1780
    .line 1781
    iget-object v10, v7, Lbg0/b;->d:Ljava/lang/String;

    .line 1782
    .line 1783
    iget-object v11, v7, Lbg0/b;->e:Ljava/lang/String;

    .line 1784
    .line 1785
    iget-object v12, v7, Lbg0/b;->f:Ljava/lang/String;

    .line 1786
    .line 1787
    invoke-static {v13, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v8, Lbg0/b;

    .line 1791
    .line 1792
    invoke-direct/range {v8 .. v14}, Lbg0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_1f

    .line 1796
    :cond_48
    instance-of v0, v7, Lbg0/g0;

    .line 1797
    .line 1798
    if-eqz v0, :cond_49

    .line 1799
    .line 1800
    check-cast v7, Lbg0/g0;

    .line 1801
    .line 1802
    iget-object v12, v7, Lbg0/g0;->b:Ljava/util/List;

    .line 1803
    .line 1804
    iget-object v9, v7, Lbg0/g0;->c:Ljava/lang/String;

    .line 1805
    .line 1806
    iget-object v10, v7, Lbg0/g0;->d:Ljava/lang/String;

    .line 1807
    .line 1808
    iget-object v11, v7, Lbg0/g0;->e:Ljava/lang/String;

    .line 1809
    .line 1810
    invoke-static {v12, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v8, Lbg0/g0;

    .line 1814
    .line 1815
    move-object v13, v14

    .line 1816
    invoke-direct/range {v8 .. v13}, Lbg0/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_1f

    .line 1820
    :cond_49
    instance-of v0, v7, Lbg0/a;

    .line 1821
    .line 1822
    if-eqz v0, :cond_4a

    .line 1823
    .line 1824
    check-cast v7, Lbg0/a;

    .line 1825
    .line 1826
    iget-object v9, v7, Lbg0/a;->b:Ljava/lang/String;

    .line 1827
    .line 1828
    iget-object v13, v7, Lbg0/a;->c:Ljava/util/List;

    .line 1829
    .line 1830
    iget-object v10, v7, Lbg0/a;->d:Ljava/lang/String;

    .line 1831
    .line 1832
    iget-object v11, v7, Lbg0/a;->e:Ljava/lang/String;

    .line 1833
    .line 1834
    iget-object v12, v7, Lbg0/a;->f:Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-static {v13, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v8, Lbg0/a;

    .line 1840
    .line 1841
    invoke-direct/range {v8 .. v14}, Lbg0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_1f

    .line 1845
    :cond_4a
    instance-of v0, v7, Lbg0/k0;

    .line 1846
    .line 1847
    if-eqz v0, :cond_4e

    .line 1848
    .line 1849
    check-cast v7, Lbg0/k0;

    .line 1850
    .line 1851
    iget-object v0, v7, Lbg0/k0;->f:Ljava/lang/String;

    .line 1852
    .line 1853
    if-nez v0, :cond_4b

    .line 1854
    .line 1855
    goto :goto_20

    .line 1856
    :cond_4b
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1857
    .line 1858
    .line 1859
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1860
    const/16 v2, 0x258

    .line 1861
    .line 1862
    if-eq v0, v2, :cond_4c

    .line 1863
    .line 1864
    const/16 v2, 0x2bc

    .line 1865
    .line 1866
    if-eq v0, v2, :cond_4c

    .line 1867
    .line 1868
    const/16 v2, 0x320

    .line 1869
    .line 1870
    if-eq v0, v2, :cond_4c

    .line 1871
    .line 1872
    const/16 v2, 0x384

    .line 1873
    .line 1874
    if-ne v0, v2, :cond_4d

    .line 1875
    .line 1876
    :cond_4c
    new-instance v0, Lbg0/e;

    .line 1877
    .line 1878
    invoke-direct {v0, v14}, Lbg0/e;-><init>(Ljava/util/List;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-static {v7, v0}, Lbg0/k0;->d(Lbg0/k0;Ljava/util/List;)Lbg0/k0;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v7

    .line 1889
    goto/16 :goto_25

    .line 1890
    .line 1891
    :catch_1
    :cond_4d
    :goto_20
    invoke-static {v7, v14}, Lbg0/k0;->d(Lbg0/k0;Ljava/util/List;)Lbg0/k0;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v7

    .line 1895
    goto/16 :goto_25

    .line 1896
    .line 1897
    :cond_4e
    instance-of v0, v7, Lbg0/e;

    .line 1898
    .line 1899
    if-eqz v0, :cond_4f

    .line 1900
    .line 1901
    check-cast v7, Lbg0/e;

    .line 1902
    .line 1903
    new-instance v7, Lbg0/e;

    .line 1904
    .line 1905
    invoke-direct {v7, v14}, Lbg0/e;-><init>(Ljava/util/List;)V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_25

    .line 1909
    .line 1910
    :cond_4f
    instance-of v0, v7, Lbg0/t;

    .line 1911
    .line 1912
    if-eqz v0, :cond_50

    .line 1913
    .line 1914
    check-cast v7, Lbg0/t;

    .line 1915
    .line 1916
    new-instance v7, Lbg0/t;

    .line 1917
    .line 1918
    invoke-direct {v7, v14}, Lbg0/t;-><init>(Ljava/util/List;)V

    .line 1919
    .line 1920
    .line 1921
    goto/16 :goto_25

    .line 1922
    .line 1923
    :cond_50
    instance-of v0, v7, Lbg0/e1;

    .line 1924
    .line 1925
    if-eqz v0, :cond_51

    .line 1926
    .line 1927
    check-cast v7, Lbg0/e1;

    .line 1928
    .line 1929
    new-instance v7, Lbg0/e1;

    .line 1930
    .line 1931
    invoke-direct {v7, v14}, Lbg0/e1;-><init>(Ljava/util/List;)V

    .line 1932
    .line 1933
    .line 1934
    goto/16 :goto_25

    .line 1935
    .line 1936
    :cond_51
    instance-of v0, v7, Lbg0/l0;

    .line 1937
    .line 1938
    if-eqz v0, :cond_52

    .line 1939
    .line 1940
    check-cast v7, Lbg0/l0;

    .line 1941
    .line 1942
    new-instance v7, Lbg0/l0;

    .line 1943
    .line 1944
    invoke-direct {v7, v14}, Lbg0/l0;-><init>(Ljava/util/List;)V

    .line 1945
    .line 1946
    .line 1947
    goto/16 :goto_25

    .line 1948
    .line 1949
    :cond_52
    instance-of v0, v7, Lbg0/m;

    .line 1950
    .line 1951
    if-eqz v0, :cond_53

    .line 1952
    .line 1953
    check-cast v7, Lbg0/m;

    .line 1954
    .line 1955
    iget v9, v7, Lbg0/m;->b:I

    .line 1956
    .line 1957
    iget-object v10, v7, Lbg0/m;->c:Ljava/util/List;

    .line 1958
    .line 1959
    iget-object v11, v7, Lbg0/m;->d:Ljava/lang/String;

    .line 1960
    .line 1961
    iget-object v12, v7, Lbg0/m;->e:Ljava/lang/String;

    .line 1962
    .line 1963
    iget-object v13, v7, Lbg0/m;->f:Ljava/lang/String;

    .line 1964
    .line 1965
    invoke-static {v10, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    new-instance v8, Lbg0/m;

    .line 1969
    .line 1970
    invoke-direct/range {v8 .. v14}, Lbg0/m;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1971
    .line 1972
    .line 1973
    goto/16 :goto_1f

    .line 1974
    .line 1975
    :cond_53
    instance-of v0, v7, Lbg0/r0;

    .line 1976
    .line 1977
    if-eqz v0, :cond_54

    .line 1978
    .line 1979
    check-cast v7, Lbg0/r0;

    .line 1980
    .line 1981
    iget-object v0, v7, Lbg0/r0;->b:Ljava/util/List;

    .line 1982
    .line 1983
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v7, Lbg0/r0;

    .line 1987
    .line 1988
    invoke-direct {v7, v0, v14}, Lbg0/r0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1989
    .line 1990
    .line 1991
    goto/16 :goto_25

    .line 1992
    .line 1993
    :cond_54
    instance-of v0, v7, Lbg0/w0;

    .line 1994
    .line 1995
    if-eqz v0, :cond_57

    .line 1996
    .line 1997
    check-cast v7, Lbg0/w0;

    .line 1998
    .line 1999
    new-instance v0, Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    :cond_55
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    if-eqz v3, :cond_56

    .line 2013
    .line 2014
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v3

    .line 2018
    instance-of v4, v3, Lbg0/z0;

    .line 2019
    .line 2020
    if-eqz v4, :cond_55

    .line 2021
    .line 2022
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    goto :goto_21

    .line 2026
    :cond_56
    new-instance v7, Lbg0/w0;

    .line 2027
    .line 2028
    invoke-direct {v7, v0}, Lbg0/w0;-><init>(Ljava/util/List;)V

    .line 2029
    .line 2030
    .line 2031
    goto/16 :goto_25

    .line 2032
    .line 2033
    :cond_57
    instance-of v0, v7, Lbg0/s0;

    .line 2034
    .line 2035
    if-eqz v0, :cond_5a

    .line 2036
    .line 2037
    check-cast v7, Lbg0/s0;

    .line 2038
    .line 2039
    new-instance v0, Ljava/util/ArrayList;

    .line 2040
    .line 2041
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v2

    .line 2048
    :cond_58
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v3

    .line 2052
    if-eqz v3, :cond_59

    .line 2053
    .line 2054
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v3

    .line 2058
    instance-of v4, v3, Lbg0/z0;

    .line 2059
    .line 2060
    if-eqz v4, :cond_58

    .line 2061
    .line 2062
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    goto :goto_22

    .line 2066
    :cond_59
    new-instance v7, Lbg0/s0;

    .line 2067
    .line 2068
    invoke-direct {v7, v0}, Lbg0/s0;-><init>(Ljava/util/List;)V

    .line 2069
    .line 2070
    .line 2071
    goto/16 :goto_25

    .line 2072
    .line 2073
    :cond_5a
    instance-of v0, v7, Lbg0/v0;

    .line 2074
    .line 2075
    if-eqz v0, :cond_5d

    .line 2076
    .line 2077
    check-cast v7, Lbg0/v0;

    .line 2078
    .line 2079
    new-instance v0, Ljava/util/ArrayList;

    .line 2080
    .line 2081
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    :cond_5b
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2089
    .line 2090
    .line 2091
    move-result v3

    .line 2092
    if-eqz v3, :cond_5c

    .line 2093
    .line 2094
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    instance-of v4, v3, Lbg0/z0;

    .line 2099
    .line 2100
    if-eqz v4, :cond_5b

    .line 2101
    .line 2102
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    goto :goto_23

    .line 2106
    :cond_5c
    new-instance v7, Lbg0/v0;

    .line 2107
    .line 2108
    invoke-direct {v7, v0}, Lbg0/v0;-><init>(Ljava/util/List;)V

    .line 2109
    .line 2110
    .line 2111
    goto/16 :goto_25

    .line 2112
    .line 2113
    :cond_5d
    instance-of v0, v7, Lbg0/z0;

    .line 2114
    .line 2115
    if-eqz v0, :cond_61

    .line 2116
    .line 2117
    check-cast v7, Lbg0/z0;

    .line 2118
    .line 2119
    new-instance v0, Ljava/util/ArrayList;

    .line 2120
    .line 2121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    :cond_5e
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v4

    .line 2132
    if-eqz v4, :cond_60

    .line 2133
    .line 2134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v4

    .line 2138
    move-object v5, v4

    .line 2139
    check-cast v5, Lbg0/p;

    .line 2140
    .line 2141
    instance-of v6, v5, Lbg0/x0;

    .line 2142
    .line 2143
    if-nez v6, :cond_5f

    .line 2144
    .line 2145
    instance-of v5, v5, Lbg0/t0;

    .line 2146
    .line 2147
    if-eqz v5, :cond_5e

    .line 2148
    .line 2149
    :cond_5f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    goto :goto_24

    .line 2153
    :cond_60
    iget-object v3, v7, Lbg0/z0;->b:Ljava/util/List;

    .line 2154
    .line 2155
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v7, Lbg0/z0;

    .line 2159
    .line 2160
    invoke-direct {v7, v3, v0}, Lbg0/z0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2161
    .line 2162
    .line 2163
    goto/16 :goto_25

    .line 2164
    .line 2165
    :cond_61
    instance-of v0, v7, Lbg0/x0;

    .line 2166
    .line 2167
    if-eqz v0, :cond_62

    .line 2168
    .line 2169
    check-cast v7, Lbg0/x0;

    .line 2170
    .line 2171
    iget v0, v7, Lbg0/x0;->b:I

    .line 2172
    .line 2173
    iget v3, v7, Lbg0/x0;->c:I

    .line 2174
    .line 2175
    iget-object v4, v7, Lbg0/x0;->d:Ljava/util/List;

    .line 2176
    .line 2177
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v7, Lbg0/x0;

    .line 2181
    .line 2182
    invoke-direct {v7, v4, v14, v0, v3}, Lbg0/x0;-><init>(Ljava/util/List;Ljava/util/List;II)V

    .line 2183
    .line 2184
    .line 2185
    goto/16 :goto_25

    .line 2186
    .line 2187
    :cond_62
    instance-of v0, v7, Lbg0/t0;

    .line 2188
    .line 2189
    if-eqz v0, :cond_63

    .line 2190
    .line 2191
    check-cast v7, Lbg0/t0;

    .line 2192
    .line 2193
    iget v9, v7, Lbg0/t0;->b:I

    .line 2194
    .line 2195
    iget v10, v7, Lbg0/t0;->c:I

    .line 2196
    .line 2197
    iget-object v11, v7, Lbg0/t0;->d:Ljava/util/List;

    .line 2198
    .line 2199
    iget-object v12, v7, Lbg0/t0;->e:Ljava/lang/String;

    .line 2200
    .line 2201
    iget v13, v7, Lbg0/t0;->f:F

    .line 2202
    .line 2203
    move-object/from16 v16, v14

    .line 2204
    .line 2205
    iget-object v14, v7, Lbg0/t0;->g:Ljava/lang/String;

    .line 2206
    .line 2207
    iget-object v15, v7, Lbg0/t0;->h:Ljava/lang/String;

    .line 2208
    .line 2209
    invoke-static {v11, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    new-instance v8, Lbg0/t0;

    .line 2213
    .line 2214
    invoke-direct/range {v8 .. v16}, Lbg0/t0;-><init>(IILjava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2215
    .line 2216
    .line 2217
    goto/16 :goto_1f

    .line 2218
    .line 2219
    :cond_63
    instance-of v0, v7, Lbg0/d;

    .line 2220
    .line 2221
    if-eqz v0, :cond_64

    .line 2222
    .line 2223
    check-cast v7, Lbg0/d;

    .line 2224
    .line 2225
    iget-object v0, v7, Lbg0/d;->b:Ljava/util/List;

    .line 2226
    .line 2227
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    new-instance v7, Lbg0/d;

    .line 2231
    .line 2232
    invoke-direct {v7, v0, v14}, Lbg0/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2233
    .line 2234
    .line 2235
    goto/16 :goto_25

    .line 2236
    .line 2237
    :cond_64
    instance-of v0, v7, Lbg0/f1;

    .line 2238
    .line 2239
    if-eqz v0, :cond_65

    .line 2240
    .line 2241
    invoke-static {v14}, Lyd0/n;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    check-cast v7, Lbg0/f1;

    .line 2246
    .line 2247
    iget-object v3, v7, Lbg0/f1;->b:Ljava/util/List;

    .line 2248
    .line 2249
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v7, Lbg0/f1;

    .line 2253
    .line 2254
    invoke-direct {v7, v3, v0}, Lbg0/f1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2255
    .line 2256
    .line 2257
    goto :goto_25

    .line 2258
    :cond_65
    instance-of v0, v7, Lbg0/f0;

    .line 2259
    .line 2260
    if-eqz v0, :cond_66

    .line 2261
    .line 2262
    invoke-static {v14}, Lyd0/n;->o(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    check-cast v7, Lbg0/f0;

    .line 2267
    .line 2268
    iget v3, v7, Lbg0/f0;->b:I

    .line 2269
    .line 2270
    iget-object v4, v7, Lbg0/f0;->c:Ljava/util/List;

    .line 2271
    .line 2272
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v7, Lbg0/f0;

    .line 2276
    .line 2277
    invoke-direct {v7, v3, v4, v0}, Lbg0/f0;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 2278
    .line 2279
    .line 2280
    goto :goto_25

    .line 2281
    :cond_66
    instance-of v0, v7, Lbg0/y;

    .line 2282
    .line 2283
    if-eqz v0, :cond_67

    .line 2284
    .line 2285
    check-cast v7, Lbg0/y;

    .line 2286
    .line 2287
    iget-object v0, v7, Lbg0/y;->b:Ljava/util/List;

    .line 2288
    .line 2289
    iget v3, v7, Lbg0/y;->d:I

    .line 2290
    .line 2291
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v7, Lbg0/y;

    .line 2295
    .line 2296
    invoke-direct {v7, v3, v0, v14}, Lbg0/y;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 2297
    .line 2298
    .line 2299
    goto :goto_25

    .line 2300
    :cond_67
    instance-of v0, v7, Lbg0/v;

    .line 2301
    .line 2302
    if-eqz v0, :cond_68

    .line 2303
    .line 2304
    check-cast v7, Lbg0/v;

    .line 2305
    .line 2306
    iget-object v9, v7, Lbg0/v;->b:Ljava/lang/String;

    .line 2307
    .line 2308
    iget-object v13, v7, Lbg0/v;->c:Ljava/util/List;

    .line 2309
    .line 2310
    iget-object v10, v7, Lbg0/v;->d:Ljava/lang/String;

    .line 2311
    .line 2312
    iget-object v11, v7, Lbg0/v;->e:Ljava/lang/String;

    .line 2313
    .line 2314
    iget-object v12, v7, Lbg0/v;->f:Ljava/lang/String;

    .line 2315
    .line 2316
    invoke-static {v13, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v8, Lbg0/v;

    .line 2320
    .line 2321
    invoke-direct/range {v8 .. v14}, Lbg0/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2322
    .line 2323
    .line 2324
    goto/16 :goto_1f

    .line 2325
    .line 2326
    :cond_68
    instance-of v0, v7, Lbg0/p0;

    .line 2327
    .line 2328
    if-eqz v0, :cond_69

    .line 2329
    .line 2330
    check-cast v7, Lbg0/p0;

    .line 2331
    .line 2332
    new-instance v7, Lbg0/p0;

    .line 2333
    .line 2334
    invoke-direct {v7, v14}, Lbg0/p0;-><init>(Ljava/util/List;)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_25

    .line 2338
    :cond_69
    instance-of v0, v7, Lbg0/q0;

    .line 2339
    .line 2340
    if-eqz v0, :cond_6a

    .line 2341
    .line 2342
    check-cast v7, Lbg0/q0;

    .line 2343
    .line 2344
    new-instance v7, Lbg0/q0;

    .line 2345
    .line 2346
    invoke-direct {v7, v14}, Lbg0/q0;-><init>(Ljava/util/List;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_6a
    :goto_25
    iput-object v1, v7, Lbg0/p;->a:Lbg0/p;

    .line 2350
    .line 2351
    move-object v0, v7

    .line 2352
    check-cast v0, Lbg0/h0;

    .line 2353
    .line 2354
    invoke-interface {v0}, Lbg0/h0;->a()Ljava/util/List;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    check-cast v0, Ljava/lang/Iterable;

    .line 2359
    .line 2360
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2365
    .line 2366
    .line 2367
    move-result v1

    .line 2368
    if-eqz v1, :cond_6b

    .line 2369
    .line 2370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    check-cast v1, Lbg0/p;

    .line 2375
    .line 2376
    iput-object v7, v1, Lbg0/p;->a:Lbg0/p;

    .line 2377
    .line 2378
    goto :goto_26

    .line 2379
    :cond_6b
    invoke-static {v7}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    return-object v0

    .line 2384
    :cond_6c
    iput-object v1, v7, Lbg0/p;->a:Lbg0/p;

    .line 2385
    .line 2386
    invoke-static {v7}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    return-object v0

    .line 2391
    :sswitch_data_0
    .sparse-switch
        -0x352aa04e -> :sswitch_1f
        -0x352a8969 -> :sswitch_1e
        -0x2ba7330a -> :sswitch_1d
        0x69 -> :sswitch_1c
        0x70 -> :sswitch_1b
        0x73 -> :sswitch_1a
        0x75 -> :sswitch_19
        0xc50 -> :sswitch_18
        0xca8 -> :sswitch_17
        0xd0a -> :sswitch_16
        0xd7d -> :sswitch_15
        0xddd -> :sswitch_14
        0xe70 -> :sswitch_13
        0xe74 -> :sswitch_12
        0xe7e -> :sswitch_11
        0xe97 -> :sswitch_10
        0x1840b -> :sswitch_f
        0x18491 -> :sswitch_e
        0x197c3 -> :sswitch_d
        0x197ee -> :sswitch_c
        0x1b2a3 -> :sswitch_b
        0x1be40 -> :sswitch_a
        0x1be4e -> :sswitch_9
        0x2eaded -> :sswitch_8
        0x35f74a -> :sswitch_7
        0x5fb57ca -> :sswitch_6
        0x61f7ef4 -> :sswitch_5
        0x6903bce -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x4dad4a0f -> :sswitch_0
    .end sparse-switch

    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    :pswitch_data_0
    .packed-switch 0xcc9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbg0/p;

    .line 27
    .line 28
    instance-of v2, v1, Lbg0/y;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v1, Lbg0/y;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v2, Lbg0/y;

    .line 36
    .line 37
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v2, v5, v1, v3, v4}, Lbg0/y;-><init>(Ljava/util/List;Ljava/util/List;II)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method public static final p(Lkotlin/reflect/jvm/internal/impl/name/g;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "asString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/o;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const/16 v5, 0x5f

    .line 42
    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "`"

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x60

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static final q(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "."

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v1}, Lyd0/n;->p(Lkotlin/reflect/jvm/internal/impl/name/g;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "lowerRendered"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lowerPrefix"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "upperRendered"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "upperPrefix"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "foldedPrefix"

    .line 24
    .line 25
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p2, p3}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "substring(...)"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_0
    invoke-static {p0, p2}, Lyd0/n;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x21

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_1
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method public static final s(Lkotlin/reflect/jvm/internal/impl/types/w;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lup0/g;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lup0/g;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lzo0/n;->h:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/c;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p0}, Lup0/g;->h(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    :goto_0
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p0}, Lb5/j0;->q(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lyd0/n;->s(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public static t(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int v2, v1, p0

    .line 11
    .line 12
    rem-int/2addr v1, p0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :goto_0
    add-int/2addr v2, v1

    .line 20
    :goto_1
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    mul-int v1, v3, p0

    .line 23
    .line 24
    add-int v4, v1, p0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {p1, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-object v0
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "lower"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "upper"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    const-string v1, "?"

    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v1, v0}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "("

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")?"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return v0

    .line 70
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 71
    return p0
.end method
