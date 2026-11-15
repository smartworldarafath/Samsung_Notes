.class public Lel/d;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final A:Ljava/lang/reflect/Method;

.field public static final H:Ljava/lang/reflect/Method;

.field public static final M:Ljava/lang/reflect/Method;

.field public static final P:Ljava/lang/reflect/Method;

.field public static final Q:Ljava/lang/reflect/Method;

.field public static final z:Ljava/lang/reflect/Method;


# instance fields
.field public a:Lel/c;

.field public b:Z

.field public c:Landroid/graphics/Bitmap;

.field public d:I

.field public f:Lil/a;

.field public g:Landroid/graphics/PorterDuffColorFilter;

.field public i:Lfl/a;

.field public p:Landroid/graphics/Bitmap;

.field public q:Landroid/graphics/Rect;

.field public v:Landroid/graphics/Matrix;

.field public w:Landroid/graphics/Matrix;

.field public final x:Landroid/graphics/Matrix;

.field public final y:[F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, [I

    .line 2
    .line 3
    const-class v1, Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    const-class v2, Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v5, "updateTintFilter"

    .line 11
    .line 12
    .line 13
    const-class v6, Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    filled-new-array {v6, v2, v1}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v5, v4

    .line 25
    :goto_0
    sput-object v5, Lel/d;->z:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    :try_start_1
    const-string v6, "parseTintMode"

    .line 28
    .line 29
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    filled-new-array {v7, v1}, [Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    :catch_1
    sput-object v5, Lel/d;->H:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    :try_start_2
    const-string v1, "getLayoutDirection"

    .line 42
    .line 43
    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    :catch_2
    sput-object v5, Lel/d;->A:Ljava/lang/reflect/Method;

    .line 48
    .line 49
    :try_start_3
    const-class v1, Landroid/content/res/TypedArray;

    .line 50
    .line 51
    const-string v3, "extractThemeAttrs"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 57
    :catch_3
    sput-object v5, Lel/d;->M:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    :try_start_4
    const-class v1, Landroid/content/res/Resources$Theme;

    .line 60
    .line 61
    const-string v3, "resolveAttributes"

    .line 62
    .line 63
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 71
    :catch_4
    sput-object v5, Lel/d;->P:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    :try_start_5
    const-string v0, "canApplyTheme"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 79
    :catch_5
    sput-object v5, Lel/d;->Q:Ljava/lang/reflect/Method;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lel/c;Landroid/content/res/Resources;)V
    .locals 5

    .line 22
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lel/d;->a:Lel/c;

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lel/d;->b:Z

    .line 25
    iput-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 26
    iput v1, p0, Lel/d;->d:I

    .line 27
    iput-object v0, p0, Lel/d;->f:Lil/a;

    .line 28
    iput-object v0, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 29
    iput-object v0, p0, Lel/d;->i:Lfl/a;

    .line 30
    iput-object v0, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 31
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 32
    iput-object v0, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 33
    iput-object v0, p0, Lel/d;->w:Landroid/graphics/Matrix;

    .line 34
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lel/d;->x:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    .line 35
    new-array v0, v0, [F

    iput-object v0, p0, Lel/d;->y:[F

    .line 36
    iput-object p1, p0, Lel/d;->a:Lel/c;

    .line 37
    iget-object v0, p1, Lel/c;->a:Lil/a;

    .line 38
    iput-object v0, p0, Lel/d;->f:Lil/a;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p1}, Lel/c;->b()F

    move-result v0

    .line 40
    iget-object v1, p0, Lel/d;->f:Lil/a;

    iget v1, v1, Lil/a;->a:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lel/d;->f:Lil/a;

    iget v2, v2, Lil/a;->b:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lel/d;->f:Lil/a;

    iget v3, v3, Lil/a;->c:F

    mul-float/2addr v3, v0

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lel/d;->f:Lil/a;

    iget v4, v4, Lil/a;->d:F

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 42
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    iget-object v0, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 44
    iget-object v1, p1, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 45
    iget-object p1, p1, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    .line 46
    invoke-virtual {p0, v0, v1, p1}, Lel/d;->j(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    :cond_0
    if-eqz p2, :cond_1

    .line 47
    invoke-virtual {p0, p2}, Lel/d;->h(Landroid/content/res/Resources;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lil/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lel/d;->a:Lel/c;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lel/d;->b:Z

    .line 4
    iput-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 5
    iput v1, p0, Lel/d;->d:I

    .line 6
    iput-object v0, p0, Lel/d;->f:Lil/a;

    .line 7
    iput-object v0, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 8
    iput-object v0, p0, Lel/d;->i:Lfl/a;

    .line 9
    iput-object v0, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 11
    iput-object v0, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 12
    iput-object v0, p0, Lel/d;->w:Landroid/graphics/Matrix;

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lel/d;->x:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    .line 14
    new-array v0, v0, [F

    iput-object v0, p0, Lel/d;->y:[F

    .line 15
    new-instance v0, Lel/c;

    invoke-direct {v0, p1}, Lel/c;-><init>(Lil/a;)V

    iput-object v0, p0, Lel/d;->a:Lel/c;

    .line 16
    iget-object p1, v0, Lel/c;->a:Lil/a;

    .line 17
    iput-object p1, p0, Lel/d;->f:Lil/a;

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {v0}, Lel/c;->b()F

    move-result p1

    .line 19
    iget-object v0, p0, Lel/d;->f:Lil/a;

    iget v0, v0, Lil/a;->a:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lel/d;->f:Lil/a;

    iget v1, v1, Lil/a;->b:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lel/d;->f:Lil/a;

    iget v2, v2, Lil/a;->c:F

    mul-float/2addr v2, p1

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lel/d;->f:Lil/a;

    iget v3, v3, Lil/a;->d:F

    mul-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 21
    invoke-super {p0, v0, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/res/Resources;I)Lel/d;
    .locals 17

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1, v0}, Lel/d;->b(Ljava/io/InputStream;Ljava/lang/String;)Lil/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lel/d;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lel/d;-><init>(Lil/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v2, v3}, Lel/d;->h(Landroid/content/res/Resources;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :goto_0
    move-object/from16 v16, v1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    move-object/from16 v0, v16

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v0

    .line 35
    move-object/from16 v3, p0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    move-object/from16 v3, p0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_3
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lil/a;

    .line 61
    .line 62
    const/16 v2, 0x15e

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    const/16 v3, 0x113

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    invoke-direct {v1, v0, v2, v3}, Lil/a;-><init>(Ljava/lang/String;FF)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lol/h;

    .line 72
    .line 73
    const/16 v4, 0x32

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    const/16 v5, 0xc8

    .line 77
    .line 78
    int-to-float v6, v5

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct {v0, v7, v7, v4, v6}, Lol/h;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lkl/f;

    .line 84
    .line 85
    const/16 v9, 0xff

    .line 86
    .line 87
    invoke-static {v9, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/4 v11, 0x1

    .line 92
    invoke-direct {v8, v10, v11}, Lkl/f;-><init>(IB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v8}, Lol/a;->a(Lkl/b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lol/h;

    .line 102
    .line 103
    const/16 v8, 0x64

    .line 104
    .line 105
    int-to-float v8, v8

    .line 106
    invoke-direct {v0, v4, v7, v8, v6}, Lol/h;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lkl/f;

    .line 110
    .line 111
    const/16 v12, -0x100

    .line 112
    .line 113
    invoke-direct {v10, v12, v11}, Lkl/f;-><init>(IB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v10}, Lol/a;->a(Lkl/b;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lol/h;

    .line 123
    .line 124
    const/16 v10, 0x96

    .line 125
    .line 126
    int-to-float v10, v10

    .line 127
    invoke-direct {v0, v8, v7, v10, v6}, Lol/h;-><init>(FFFF)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Lkl/f;

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v9, v13, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-direct {v12, v14, v11}, Lkl/f;-><init>(IB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v12}, Lol/a;->a(Lkl/b;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lol/h;

    .line 147
    .line 148
    invoke-direct {v0, v10, v7, v6, v6}, Lol/h;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    new-instance v12, Lkl/f;

    .line 152
    .line 153
    invoke-static {v9, v13, v9, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-direct {v12, v14, v11}, Lkl/f;-><init>(IB)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v12}, Lol/a;->a(Lkl/b;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lol/h;

    .line 167
    .line 168
    const/16 v12, 0xfa

    .line 169
    .line 170
    int-to-float v12, v12

    .line 171
    invoke-direct {v0, v6, v7, v12, v6}, Lol/h;-><init>(FFFF)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lkl/f;

    .line 175
    .line 176
    invoke-static {v9, v9, v13, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-direct {v14, v15, v11}, Lkl/f;-><init>(IB)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v14}, Lol/a;->a(Lkl/b;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lol/h;

    .line 190
    .line 191
    const/16 v14, 0x12c

    .line 192
    .line 193
    int-to-float v14, v14

    .line 194
    invoke-direct {v0, v12, v7, v14, v6}, Lol/h;-><init>(FFFF)V

    .line 195
    .line 196
    .line 197
    new-instance v15, Lkl/f;

    .line 198
    .line 199
    invoke-static {v9, v9, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-direct {v15, v5, v11}, Lkl/f;-><init>(IB)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v15}, Lol/a;->a(Lkl/b;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lol/h;

    .line 213
    .line 214
    invoke-direct {v0, v14, v7, v2, v6}, Lol/h;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Lkl/f;

    .line 218
    .line 219
    invoke-static {v9, v13, v13, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    invoke-direct {v5, v15, v11}, Lkl/f;-><init>(IB)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5}, Lol/a;->a(Lkl/b;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lol/h;

    .line 233
    .line 234
    const/16 v5, 0xe1

    .line 235
    .line 236
    int-to-float v5, v5

    .line 237
    invoke-direct {v0, v7, v6, v4, v5}, Lol/h;-><init>(FFFF)V

    .line 238
    .line 239
    .line 240
    new-instance v15, Lkl/f;

    .line 241
    .line 242
    invoke-static {v9, v13, v13, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-direct {v15, v7, v11}, Lkl/f;-><init>(IB)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v15}, Lol/a;->a(Lkl/b;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lol/h;

    .line 256
    .line 257
    invoke-direct {v0, v4, v6, v8, v5}, Lol/h;-><init>(FFFF)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Lkl/f;

    .line 261
    .line 262
    invoke-static {v9, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-direct {v4, v7, v11}, Lkl/f;-><init>(IB)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lol/a;->a(Lkl/b;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lol/h;

    .line 276
    .line 277
    invoke-direct {v0, v8, v6, v10, v5}, Lol/h;-><init>(FFFF)V

    .line 278
    .line 279
    .line 280
    new-instance v4, Lkl/f;

    .line 281
    .line 282
    invoke-static {v9, v9, v13, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-direct {v4, v7, v11}, Lkl/f;-><init>(IB)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, Lol/a;->a(Lkl/b;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lol/h;

    .line 296
    .line 297
    invoke-direct {v0, v10, v6, v6, v5}, Lol/h;-><init>(FFFF)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Lkl/f;

    .line 301
    .line 302
    invoke-static {v9, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-direct {v4, v7, v11}, Lkl/f;-><init>(IB)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lol/a;->a(Lkl/b;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lol/h;

    .line 316
    .line 317
    invoke-direct {v0, v6, v6, v12, v5}, Lol/h;-><init>(FFFF)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Lkl/f;

    .line 321
    .line 322
    invoke-static {v9, v13, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-direct {v4, v7, v11}, Lkl/f;-><init>(IB)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lol/a;->a(Lkl/b;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lol/h;

    .line 336
    .line 337
    invoke-direct {v0, v12, v6, v14, v5}, Lol/h;-><init>(FFFF)V

    .line 338
    .line 339
    .line 340
    new-instance v4, Lkl/f;

    .line 341
    .line 342
    invoke-static {v9, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-direct {v4, v7, v11}, Lkl/f;-><init>(IB)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v4}, Lol/a;->a(Lkl/b;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lol/h;

    .line 356
    .line 357
    invoke-direct {v0, v14, v6, v2, v5}, Lol/h;-><init>(FFFF)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Lkl/f;

    .line 361
    .line 362
    const/16 v6, 0xc8

    .line 363
    .line 364
    invoke-static {v9, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-direct {v4, v6, v11}, Lkl/f;-><init>(IB)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v4}, Lol/a;->a(Lkl/b;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lol/h;

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-direct {v0, v4, v5, v2, v3}, Lol/h;-><init>(FFFF)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lll/b;

    .line 384
    .line 385
    invoke-direct {v3}, Lll/a;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-byte v11, v3, Lll/a;->a:B

    .line 389
    .line 390
    iput v4, v3, Lll/b;->i:F

    .line 391
    .line 392
    iput v5, v3, Lll/b;->p:F

    .line 393
    .line 394
    iput v2, v3, Lll/b;->q:F

    .line 395
    .line 396
    iput v5, v3, Lll/b;->v:F

    .line 397
    .line 398
    const/4 v2, -0x1

    .line 399
    const/high16 v4, -0x1000000

    .line 400
    .line 401
    filled-new-array {v2, v4}, [I

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iput-object v2, v3, Lll/a;->b:[I

    .line 406
    .line 407
    const/4 v2, 0x2

    .line 408
    new-array v2, v2, [F

    .line 409
    .line 410
    fill-array-data v2, :array_0

    .line 411
    .line 412
    .line 413
    iput-object v2, v3, Lll/a;->c:[F

    .line 414
    .line 415
    invoke-virtual {v3}, Lll/b;->c()V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lkl/f;

    .line 419
    .line 420
    const/16 v4, 0x20

    .line 421
    .line 422
    invoke-direct {v2, v4}, Lkl/b;-><init>(B)V

    .line 423
    .line 424
    .line 425
    const/4 v4, 0x3

    .line 426
    iput-byte v4, v2, Lkl/e;->b:B

    .line 427
    .line 428
    iput-object v3, v2, Lkl/e;->d:Lll/a;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Lol/a;->a(Lkl/b;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0}, Lil/a;->a(Lol/h;)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lel/b;

    .line 437
    .line 438
    invoke-direct {v0, v1}, Lel/d;-><init>(Lil/a;)V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    nop

    .line 443
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;)Lil/a;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    new-array v1, p0, [B

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "n/a"

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt v2, p0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    aget-byte p0, v1, p0

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/16 v3, 0x53

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne p0, v3, :cond_1

    .line 33
    .line 34
    aget-byte v5, v1, v4

    .line 35
    .line 36
    const/16 v6, 0x56

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    aget-byte v5, v1, v2

    .line 41
    .line 42
    const/16 v6, 0x46

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    :cond_1
    if-ne p0, v3, :cond_3

    .line 47
    .line 48
    aget-byte p0, v1, v4

    .line 49
    .line 50
    const/16 v3, 0x50

    .line 51
    .line 52
    if-ne p0, v3, :cond_3

    .line 53
    .line 54
    aget-byte p0, v1, v2

    .line 55
    .line 56
    const/16 v1, 0x52

    .line 57
    .line 58
    if-ne p0, v1, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance p0, Lil/a;

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lil/a;-><init>(Ljava/lang/String;Ljava/io/BufferedInputStream;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lil/a;

    .line 82
    .line 83
    invoke-direct {v0, p1, p0}, Lil/a;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    new-instance p1, Ljava/io/IOException;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ljava/io/IOException;

    .line 102
    .line 103
    const-string p1, "file is too short"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static c(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lel/c;->b:[I

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    sget-object v2, Lel/d;->P:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    sget-object v3, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable:[I

    .line 17
    .line 18
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/res/TypedArray;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p0, v0}, Lel/d;->i(Landroid/content/res/TypedArray;)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    move-object v1, v0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-object v1, v0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :catch_2
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_3
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :goto_2
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    .line 63
    .line 64
    :cond_1
    throw p0

    .line 65
    :cond_2
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lel/d;->h(Landroid/content/res/Resources;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final canApplyTheme()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lel/c;->canApplyTheme()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-object v1, v0, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 8
    .line 9
    if-eq v1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iput-object p1, v0, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 14
    .line 15
    iput-object p2, v0, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, v0, Lel/c;->o:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lel/d;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1c

    .line 8
    .line 9
    iget-object v0, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1c

    .line 16
    .line 17
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_f

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 24
    .line 25
    iget-object v1, v0, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lel/d;->x:Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lel/d;->x:Landroid/graphics/Matrix;

    .line 42
    .line 43
    iget-object v1, p0, Lel/d;->y:[F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lel/d;->y:[F

    .line 49
    .line 50
    aget v0, v0, v4

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lel/d;->y:[F

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    aget v1, v1, v5

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v5, p0, Lel/d;->y:[F

    .line 66
    .line 67
    aget v6, v5, v2

    .line 68
    .line 69
    cmpl-float v6, v6, v3

    .line 70
    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    aget v5, v5, v6

    .line 75
    .line 76
    cmpl-float v5, v5, v3

    .line 77
    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    iget-object v5, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    int-to-float v5, v5

    .line 87
    mul-float/2addr v5, v0

    .line 88
    float-to-int v0, v5

    .line 89
    iget-object v5, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    mul-float/2addr v5, v1

    .line 97
    float-to-int v1, v5

    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v1, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v0, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_0
    move v7, v0

    .line 137
    move v8, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v0}, Lel/c;->d()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 144
    .line 145
    invoke-virtual {v1}, Lel/c;->c()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_0

    .line 150
    :goto_1
    if-lez v7, :cond_1c

    .line 151
    .line 152
    if-gtz v8, :cond_4

    .line 153
    .line 154
    goto/16 :goto_f

    .line 155
    .line 156
    :cond_4
    invoke-virtual {p0}, Lel/d;->isRunning()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 161
    .line 162
    iget-object v11, v1, Lel/c;->e:Landroid/graphics/Paint;

    .line 163
    .line 164
    monitor-enter v1

    .line 165
    :try_start_0
    iget-object v5, p0, Lel/d;->a:Lel/c;

    .line 166
    .line 167
    iget-boolean v6, v5, Lel/c;->c:Z

    .line 168
    .line 169
    if-eqz v6, :cond_5

    .line 170
    .line 171
    iget-object v6, v5, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 172
    .line 173
    if-nez v6, :cond_9

    .line 174
    .line 175
    invoke-virtual {v5}, Lel/c;->a()V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    goto/16 :goto_e

    .line 182
    .line 183
    :cond_5
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-object v5, p0, Lel/d;->i:Lfl/a;

    .line 186
    .line 187
    invoke-virtual {v5}, Lfl/a;->a()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    iget-object v12, p0, Lel/d;->f:Lil/a;

    .line 192
    .line 193
    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :try_start_1
    iget-object v5, p0, Lel/d;->f:Lil/a;

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Lil/a;->f(I)V

    .line 197
    .line 198
    .line 199
    iget-object v5, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ne v5, v7, :cond_7

    .line 208
    .line 209
    iget-object v5, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 210
    .line 211
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eq v5, v8, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    new-instance v5, Landroid/graphics/Canvas;

    .line 219
    .line 220
    iget-object v6, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 226
    .line 227
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    move-object v6, v5

    .line 231
    goto :goto_4

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    :goto_3
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 236
    .line 237
    invoke-static {v7, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    new-instance v5, Landroid/graphics/Canvas;

    .line 244
    .line 245
    iget-object v6, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 246
    .line 247
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :goto_4
    iget-object v5, p0, Lel/d;->f:Lil/a;

    .line 252
    .line 253
    iget-object v10, p0, Lel/d;->a:Lel/c;

    .line 254
    .line 255
    iget v10, v10, Lel/c;->f:I

    .line 256
    .line 257
    invoke-virtual/range {v5 .. v10}, Lil/a;->d(Landroid/graphics/Canvas;IIII)V

    .line 258
    .line 259
    .line 260
    monitor-exit v12

    .line 261
    goto :goto_6

    .line 262
    :goto_5
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    :try_start_2
    throw p0

    .line 264
    :cond_8
    iget v5, v5, Lel/c;->f:I

    .line 265
    .line 266
    invoke-virtual {p0, v7, v8, v5}, Lel/d;->e(III)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_6
    iget-object v5, p0, Lel/d;->a:Lel/c;

    .line 270
    .line 271
    iget-boolean v6, v5, Lel/c;->o:Z

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    if-nez v6, :cond_a

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    :cond_a
    iget-object v6, v5, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 279
    .line 280
    if-nez v6, :cond_b

    .line 281
    .line 282
    iget-object v8, v5, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 283
    .line 284
    if-nez v8, :cond_b

    .line 285
    .line 286
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    iget-object v5, v5, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 291
    .line 292
    new-instance v8, Landroid/graphics/BitmapShader;

    .line 293
    .line 294
    iget-object v9, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 295
    .line 296
    if-eqz v9, :cond_c

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_c
    iget-object v9, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 300
    .line 301
    :goto_7
    if-nez v6, :cond_d

    .line 302
    .line 303
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 304
    .line 305
    :cond_d
    if-nez v5, :cond_e

    .line 306
    .line 307
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 308
    .line 309
    :cond_e
    invoke-direct {v8, v9, v6, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 313
    .line 314
    .line 315
    :goto_8
    iget-object v5, p0, Lel/d;->a:Lel/c;

    .line 316
    .line 317
    iput-boolean v4, v5, Lel/c;->o:Z

    .line 318
    .line 319
    :cond_f
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    iget-object v1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 321
    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-nez v1, :cond_10

    .line 329
    .line 330
    iget-object v1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 331
    .line 332
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 333
    .line 334
    .line 335
    move v1, v2

    .line 336
    goto :goto_9

    .line 337
    :cond_10
    move v1, v4

    .line 338
    :goto_9
    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :try_start_3
    sget-object v6, Lel/d;->A:Ljava/lang/reflect/Method;

    .line 343
    .line 344
    invoke-virtual {v6, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 354
    iget-object v8, p0, Lel/d;->a:Lel/c;

    .line 355
    .line 356
    iget-boolean v8, v8, Lel/c;->l:Z

    .line 357
    .line 358
    if-eqz v8, :cond_11

    .line 359
    .line 360
    if-ne v6, v2, :cond_11

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :catch_0
    :cond_11
    move v2, v4

    .line 364
    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v6, -0x40800000    # -1.0f

    .line 367
    .line 368
    if-nez v5, :cond_16

    .line 369
    .line 370
    iget-object v5, p0, Lel/d;->a:Lel/c;

    .line 371
    .line 372
    iget-boolean v8, v5, Lel/c;->c:Z

    .line 373
    .line 374
    if-eqz v8, :cond_12

    .line 375
    .line 376
    iget-object v0, v5, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 377
    .line 378
    if-eqz v0, :cond_1b

    .line 379
    .line 380
    iget-object p0, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 381
    .line 382
    invoke-virtual {v0, p1, p0, v11}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_12
    if-eqz v2, :cond_13

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 390
    .line 391
    .line 392
    iget-object v5, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 393
    .line 394
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 395
    .line 396
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 397
    .line 398
    sub-int/2addr v8, v5

    .line 399
    int-to-float v5, v8

    .line 400
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 404
    .line 405
    .line 406
    :cond_13
    iget-object v3, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 407
    .line 408
    if-eqz v3, :cond_14

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_14
    iget-object v3, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    :goto_b
    iget-object v4, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 414
    .line 415
    invoke-virtual {p1, v3, v7, v4, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 416
    .line 417
    .line 418
    if-eqz v0, :cond_15

    .line 419
    .line 420
    iget-object p0, p0, Lel/d;->i:Lfl/a;

    .line 421
    .line 422
    invoke-virtual {p0}, Lfl/a;->d()V

    .line 423
    .line 424
    .line 425
    :cond_15
    if-eqz v2, :cond_1b

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_16
    if-eqz v2, :cond_18

    .line 432
    .line 433
    iget-object v0, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 434
    .line 435
    if-nez v0, :cond_17

    .line 436
    .line 437
    new-instance v0, Landroid/graphics/Matrix;

    .line 438
    .line 439
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v0, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 443
    .line 444
    :cond_17
    iget-object v0, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 445
    .line 446
    iget-object v2, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 447
    .line 448
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 449
    .line 450
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 451
    .line 452
    sub-int/2addr v8, v2

    .line 453
    int-to-float v2, v8

    .line 454
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 458
    .line 459
    invoke-virtual {v0, v6, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 463
    .line 464
    invoke-virtual {v5, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_18
    iget-object v0, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 472
    .line 473
    if-eqz v0, :cond_1a

    .line 474
    .line 475
    iput-object v7, p0, Lel/d;->v:Landroid/graphics/Matrix;

    .line 476
    .line 477
    iget-object v0, p0, Lel/d;->w:Landroid/graphics/Matrix;

    .line 478
    .line 479
    if-nez v0, :cond_19

    .line 480
    .line 481
    new-instance v0, Landroid/graphics/Matrix;

    .line 482
    .line 483
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object v0, p0, Lel/d;->w:Landroid/graphics/Matrix;

    .line 487
    .line 488
    :cond_19
    iget-object v0, p0, Lel/d;->w:Landroid/graphics/Matrix;

    .line 489
    .line 490
    invoke-virtual {v5, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 494
    .line 495
    .line 496
    :cond_1a
    :goto_c
    iget-object p0, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 497
    .line 498
    invoke-virtual {p1, p0, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    :cond_1b
    :goto_d
    if-eqz v1, :cond_1c

    .line 502
    .line 503
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 504
    .line 505
    .line 506
    goto :goto_f

    .line 507
    :goto_e
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 508
    throw p0

    .line 509
    :cond_1c
    :goto_f
    return-void
.end method

.method public final e(III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p2, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lel/d;->d:I

    .line 20
    .line 21
    if-eq v0, p3, :cond_b

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lel/d;->a:Lel/c;

    .line 36
    .line 37
    iget-object v3, v3, Lel/c;->g:Ltw/a;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ltw/a;->H(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iput v1, p0, Lel/d;->d:I

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 47
    .line 48
    iget-object v0, v0, Lel/c;->g:Ltw/a;

    .line 49
    .line 50
    iget-object v3, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    monitor-enter v3

    .line 55
    :try_start_0
    iget-object v0, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lhl/a;

    .line 74
    .line 75
    iget v5, v4, Lhl/a;->b:I

    .line 76
    .line 77
    if-ne v5, p1, :cond_3

    .line 78
    .line 79
    iget v5, v4, Lhl/a;->c:I

    .line 80
    .line 81
    if-ne v5, p2, :cond_3

    .line 82
    .line 83
    iget v5, v4, Lhl/a;->d:I

    .line 84
    .line 85
    if-ne v5, p3, :cond_3

    .line 86
    .line 87
    iget-object v2, v4, Lhl/a;->a:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_4
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    iput-object v2, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    iput p3, p0, Lel/d;->d:I

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    iget-object p3, p0, Lel/d;->f:Lil/a;

    .line 102
    .line 103
    monitor-enter p3

    .line 104
    :try_start_1
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 105
    .line 106
    iget-boolean v2, v0, Lil/a;->Z:Z

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lil/a;->f(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 118
    .line 119
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    new-instance v2, Landroid/graphics/Canvas;

    .line 128
    .line 129
    iget-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 135
    .line 136
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 137
    .line 138
    iget v6, v0, Lel/c;->f:I

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move v3, p1

    .line 142
    move v4, p2

    .line 143
    invoke-virtual/range {v1 .. v6}, Lil/a;->d(Landroid/graphics/Canvas;IIII)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lel/d;->a:Lel/c;

    .line 147
    .line 148
    iget-object p1, p1, Lel/c;->g:Ltw/a;

    .line 149
    .line 150
    iget-object p2, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    iget v0, p0, Lel/d;->d:I

    .line 153
    .line 154
    invoke-virtual {p1, p2, v0}, Ltw/a;->d(Landroid/graphics/Bitmap;I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    monitor-exit p3

    .line 158
    goto :goto_3

    .line 159
    :goto_2
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    throw p0

    .line 161
    :cond_7
    :goto_3
    iget-object p1, p0, Lel/d;->a:Lel/c;

    .line 162
    .line 163
    iget-object p1, p1, Lel/c;->g:Ltw/a;

    .line 164
    .line 165
    iget-object p0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    if-nez p0, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    iget-object p2, p1, Ltw/a;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Ljava/util/ArrayList;

    .line 176
    .line 177
    monitor-enter p2

    .line 178
    :try_start_2
    iget-object p3, p1, Ltw/a;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v1, v0

    .line 197
    check-cast v1, Lhl/a;

    .line 198
    .line 199
    iget-object v0, v1, Lhl/a;->a:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    if-ne v0, p0, :cond_9

    .line 202
    .line 203
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 204
    :try_start_3
    iget p0, v1, Lhl/a;->e:I

    .line 205
    .line 206
    add-int/lit8 p0, p0, 0x1

    .line 207
    .line 208
    iput p0, v1, Lhl/a;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    .line 210
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 211
    goto :goto_4

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 215
    :try_start_6
    throw p0

    .line 216
    :catchall_3
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    :goto_4
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 220
    sget-boolean p0, Lml/a;->a:Z

    .line 221
    .line 222
    if-eqz p0, :cond_b

    .line 223
    .line 224
    const-string p0, "SprDrawable"

    .line 225
    .line 226
    const-string p2, "-lock--------------------------"

    .line 227
    .line 228
    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ltw/a;->y()V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_5
    return-void

    .line 235
    :goto_6
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 236
    throw p0

    .line 237
    :goto_7
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 238
    throw p0
.end method

.method public final f(Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 21
    .line 22
    iget v1, v0, Lel/c;->f:I

    .line 23
    .line 24
    if-eq v1, p1, :cond_2

    .line 25
    .line 26
    iput p1, v0, Lel/c;->f:I

    .line 27
    .line 28
    iget-object p1, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lel/c;->g:Ltw/a;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ltw/a;->H(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lel/d;->d:I

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 44
    .line 45
    iput-object v1, p0, Lel/c;->h:Landroid/graphics/NinePatch;

    .line 46
    .line 47
    iput-object v1, p0, Lel/c;->i:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final finalize()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lel/d;->stop()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lel/d;->a:Lel/c;

    .line 13
    .line 14
    iget-object v2, v2, Lel/c;->g:Ltw/a;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ltw/a;->H(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lel/d;->d:I

    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lel/d;->a:Lel/c;

    .line 25
    .line 26
    iput-object v1, p0, Lel/d;->f:Lil/a;

    .line 27
    .line 28
    iput-object v1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 29
    .line 30
    iput-object v1, p0, Lel/d;->i:Lfl/a;

    .line 31
    .line 32
    iput-object v1, p0, Lel/d;->p:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object v1, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 35
    .line 36
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-object v1, v0, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v0, Lel/d;->A:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 29
    .line 30
    iget v1, v0, Lel/c;->m:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lel/c;->d()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lel/c;->c()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v5, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lel/d;->q:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-object p0, p0, Lel/c;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lel/c;->getChangingConfigurations()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-object p0, p0, Lel/c;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget v1, v0, Lel/c;->n:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lel/d;->getChangingConfigurations()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    or-int/2addr v1, v2

    .line 10
    iput v1, v0, Lel/c;->n:I

    .line 11
    .line 12
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lel/c;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lel/c;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 3

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget v0, v0, Lel/c;->m:I

    .line 4
    .line 5
    const/16 v1, 0x77

    .line 6
    .line 7
    const/4 v2, -0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v0, p0, Lel/d;->c:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 22
    .line 23
    iget-object p0, p0, Lel/c;->e:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v0, 0xff

    .line 30
    .line 31
    if-ge p0, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return v2
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lel/c;->b()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lel/d;->f:Lil/a;

    .line 17
    .line 18
    iget v2, v2, Lil/a;->q:F

    .line 19
    .line 20
    mul-float/2addr v2, v0

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lel/d;->f:Lil/a;

    .line 26
    .line 27
    iget v3, v3, Lil/a;->v:F

    .line 28
    .line 29
    mul-float/2addr v3, v0

    .line 30
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lel/d;->f:Lil/a;

    .line 35
    .line 36
    iget v4, v4, Lil/a;->w:F

    .line 37
    .line 38
    mul-float/2addr v4, v0

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lel/d;->f:Lil/a;

    .line 44
    .line 45
    iget v5, v5, Lil/a;->x:F

    .line 46
    .line 47
    mul-float/2addr v5, v0

    .line 48
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lel/d;->f:Lil/a;

    .line 56
    .line 57
    iget p1, p0, Lil/a;->q:F

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    cmpl-float p1, p1, v0

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget p1, p0, Lil/a;->v:F

    .line 65
    .line 66
    cmpl-float p1, p1, v0

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget p1, p0, Lil/a;->w:F

    .line 71
    .line 72
    cmpl-float p1, p1, v0

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget p0, p0, Lil/a;->x:F

    .line 77
    .line 78
    cmpl-float p0, p0, v0

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_1
    return v1
.end method

.method public final h(Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-object v0, v0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lel/d;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lel/d;->f(Landroid/content/res/Resources;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lel/d;->f:Lil/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lel/d;->a:Lel/c;

    .line 16
    .line 17
    invoke-virtual {p1}, Lel/c;->b()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 22
    .line 23
    iget v0, v0, Lil/a;->a:F

    .line 24
    .line 25
    mul-float/2addr v0, p1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 31
    .line 32
    iget v1, v1, Lil/a;->b:F

    .line 33
    .line 34
    mul-float/2addr v1, p1

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lel/d;->f:Lil/a;

    .line 40
    .line 41
    iget v2, v2, Lil/a;->c:F

    .line 42
    .line 43
    mul-float/2addr v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lel/d;->f:Lil/a;

    .line 49
    .line 50
    iget v3, v3, Lil/a;->d:F

    .line 51
    .line 52
    mul-float/2addr v3, p1

    .line 53
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-super {p0, v0, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final i(Landroid/content/res/TypedArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 6
    .line 7
    iget v2, v1, Lel/c;->n:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    or-int/2addr v2, v3

    .line 14
    iput v2, v1, Lel/c;->n:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    sget-object v3, Lel/d;->M:Ljava/lang/reflect/Method;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [I

    .line 24
    .line 25
    iput-object v3, v1, Lel/c;->b:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    iput-object v2, v1, Lel/c;->b:[I

    .line 29
    .line 30
    :goto_0
    sget v1, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_src:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 43
    :try_start_2
    iget-object v4, p0, Lel/d;->a:Lel/c;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v1}, Lel/d;->b(Ljava/io/InputStream;Ljava/lang/String;)Lil/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v4, v1}, Lel/c;->e(Lil/a;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 57
    .line 58
    iget-object v1, v1, Lel/c;->a:Lil/a;

    .line 59
    .line 60
    iput-object v1, p0, Lel/d;->f:Lil/a;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catch_1
    move-exception p0

    .line 67
    move-object v2, v3

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception p0

    .line 70
    :goto_1
    if-eqz v2, :cond_0

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_3
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_2
    new-instance p1, Ljava/io/IOException;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_1
    :goto_3
    sget v1, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_tintMode:I

    .line 87
    .line 88
    const/4 v3, -0x1

    .line 89
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eq v1, v3, :cond_2

    .line 94
    .line 95
    :try_start_4
    iget-object v3, p0, Lel/d;->a:Lel/c;

    .line 96
    .line 97
    sget-object v4, Lel/d;->H:Ljava/lang/reflect/Method;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroid/graphics/PorterDuff$Mode;

    .line 114
    .line 115
    iput-object v1, v3, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_4
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 119
    .line 120
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    iput-object v2, v1, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    .line 123
    .line 124
    :cond_2
    :goto_4
    sget v1, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_tint:I

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iget-object v2, p0, Lel/d;->a:Lel/c;

    .line 133
    .line 134
    iput-object v1, v2, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 135
    .line 136
    :cond_3
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 137
    .line 138
    sget v2, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_gravity:I

    .line 139
    .line 140
    const/16 v3, 0x77

    .line 141
    .line 142
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, v1, Lel/c;->m:I

    .line 147
    .line 148
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 149
    .line 150
    sget v2, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_autoMirrored:I

    .line 151
    .line 152
    iget-object v3, p0, Lel/d;->a:Lel/c;

    .line 153
    .line 154
    iget-boolean v3, v3, Lel/c;->l:Z

    .line 155
    .line 156
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iput-boolean v2, v1, Lel/c;->l:Z

    .line 161
    .line 162
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 163
    .line 164
    iget-object v1, v1, Lel/c;->e:Landroid/graphics/Paint;

    .line 165
    .line 166
    sget v2, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_alpha:I

    .line 167
    .line 168
    const/high16 v3, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/high16 v3, 0x437f0000    # 255.0f

    .line 175
    .line 176
    mul-float/2addr v2, v3

    .line 177
    float-to-int v2, v2

    .line 178
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 179
    .line 180
    .line 181
    sget v1, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_tileMode:I

    .line 182
    .line 183
    const/4 v2, -0x2

    .line 184
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eq v1, v2, :cond_4

    .line 189
    .line 190
    invoke-static {v1}, Lel/d;->c(I)Landroid/graphics/Shader$TileMode;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0, v1, v1}, Lel/d;->d(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    sget v1, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_tileModeX:I

    .line 198
    .line 199
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eq v1, v2, :cond_5

    .line 204
    .line 205
    invoke-static {v1}, Lel/d;->c(I)Landroid/graphics/Shader$TileMode;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v3, p0, Lel/d;->a:Lel/c;

    .line 210
    .line 211
    iget-object v3, v3, Lel/c;->q:Landroid/graphics/Shader$TileMode;

    .line 212
    .line 213
    invoke-virtual {p0, v1, v3}, Lel/d;->d(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    sget v1, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable_tileModeY:I

    .line 217
    .line 218
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eq p1, v2, :cond_6

    .line 223
    .line 224
    invoke-static {p1}, Lel/d;->c(I)Landroid/graphics/Shader$TileMode;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 229
    .line 230
    iget-object v1, v1, Lel/c;->p:Landroid/graphics/Shader$TileMode;

    .line 231
    .line 232
    invoke-virtual {p0, v1, p1}, Lel/d;->d(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    invoke-virtual {p0, v0}, Lel/d;->f(Landroid/content/res/Resources;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lel/d;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 3
    sget-object p2, Lcom/samsung/android/spr/engine/R$styleable;->SprDrawable:[I

    if-nez p4, :cond_0

    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p4, p3, p2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 6
    :goto_0
    invoke-virtual {p0, p2}, Lel/d;->i(Landroid/content/res/TypedArray;)V

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-virtual {p0, p1}, Lel/d;->h(Landroid/content/res/Resources;)V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-boolean p0, p0, Lel/c;->l:Z

    .line 4
    .line 5
    return p0
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lel/d;->i:Lfl/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lfl/a;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final j(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lel/d;->z:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    if-nez v2, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    return-object v0

    .line 27
    :cond_2
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    :catch_0
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lel/d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lel/c;

    .line 12
    .line 13
    iget-object v1, p0, Lel/d;->a:Lel/c;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lel/c;-><init>(Lel/c;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lel/d;->a:Lel/c;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lel/d;->b:Z

    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lel/d;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-object v0, p1, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p1}, Lel/d;->j(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-object v0, v0, Lel/c;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lel/d;->a:Lel/c;

    .line 12
    .line 13
    iget-object p0, p0, Lel/c;->e:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lel/c;->l:Z

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lel/c;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iget-object v0, v0, Lel/c;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iput-object p1, v0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    iget-object v1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iget-object v0, v0, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lel/d;->j(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lel/d;->a:Lel/c;

    .line 2
    .line 3
    iput-object p1, v0, Lel/c;->k:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    iget-object v1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iget-object v0, v0, Lel/c;->j:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, Lel/d;->j(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lel/d;->g:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel/d;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, v0, Lil/a;->V:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lfl/b;

    .line 19
    .line 20
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lfl/b;-><init>(Lel/d;Lil/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lel/d;->i:Lfl/a;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 29
    .line 30
    iget-object v0, v0, Lil/a;->X:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 39
    .line 40
    iget-object v1, v0, Lil/a;->a0:Lil/a;

    .line 41
    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Lil/a;->c()Lil/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lel/d;->f:Lil/a;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_0
    new-instance v0, Lfl/d;

    .line 59
    .line 60
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lfl/d;-><init>(Lel/d;Lil/a;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lel/d;->i:Lfl/a;

    .line 66
    .line 67
    :cond_3
    :goto_1
    iget-object p0, p0, Lel/d;->i:Lfl/a;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lfl/a;->b()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/d;->i:Lfl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfl/a;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lel/d;->i:Lfl/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lel/d;->f:Lil/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SprDocument is null"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 14
    .line 15
    iget v1, v1, Lil/a;->a:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ","

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lel/d;->f:Lil/a;

    .line 26
    .line 27
    iget v2, v2, Lil/a;->b:F

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "-"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lel/d;->f:Lil/a;

    .line 38
    .line 39
    iget v2, v2, Lil/a;->c:F

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 48
    .line 49
    iget v1, v1, Lil/a;->d:F

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "\nLoading:"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 60
    .line 61
    iget-wide v1, v1, Lil/a;->Y:J

    .line 62
    .line 63
    long-to-int v1, v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "ms\nElement:"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 73
    .line 74
    iget-object v1, v1, Lil/a;->V:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lol/d;

    .line 82
    .line 83
    invoke-virtual {v1}, Lol/d;->h()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "\nSegment:"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lel/d;->f:Lil/a;

    .line 96
    .line 97
    iget-object v1, v1, Lil/a;->V:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lol/d;

    .line 104
    .line 105
    invoke-virtual {v1}, Lol/d;->i()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "\nAttribute:"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lel/d;->f:Lil/a;

    .line 118
    .line 119
    iget-object p0, p0, Lil/a;->V:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lol/d;

    .line 126
    .line 127
    invoke-virtual {p0}, Lol/d;->g()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
