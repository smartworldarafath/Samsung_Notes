.class public final Landroidx/compose/ui/platform/w;
.super Landroidx/core/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final l0:Landroidx/collection/a0;


# instance fields
.field public final A:Landroidx/collection/c1;

.field public final H:Landroidx/collection/c1;

.field public M:I

.field public P:Ljava/lang/Integer;

.field public final Q:Landroidx/collection/g;

.field public final S:Lkotlinx/coroutines/channels/d;

.field public U:Z

.field public V:Landroidx/compose/ui/platform/u;

.field public X:Landroidx/collection/b0;

.field public final Y:Landroidx/collection/c0;

.field public final Z:Landroidx/collection/z;

.field public final a:Landroidx/compose/ui/platform/s;

.field public final a0:Landroidx/collection/z;

.field public b:I

.field public final b0:Ljava/lang/String;

.field public final c:Lro0/k;

.field public final c0:Ljava/lang/String;

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public final d0:Lr1/l;

.field public final e0:Landroidx/collection/b0;

.field public f:J

.field public f0:Landroidx/compose/ui/platform/b2;

.field public g:Ljava/util/List;

.field public g0:Z

.field public final h0:Landroidx/collection/z;

.field public final i:Landroidx/compose/ui/platform/t;

.field public final i0:Landroidx/compose/ui/platform/a;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Lro0/k;

.field public p:I

.field public q:I

.field public v:Lx2/e;

.field public w:Lx2/e;

.field public x:Z

.field public final y:Landroidx/collection/b0;

.field public final z:Landroidx/collection/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/collection/l;->a([I)Landroidx/collection/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/compose/ui/platform/w;->l0:Landroidx/collection/a0;

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x7f0a0017
        0x7f0a0018
        0x7f0a0023
        0x7f0a002e
        0x7f0a0031
        0x7f0a0032
        0x7f0a0033
        0x7f0a0034
        0x7f0a0035
        0x7f0a0036
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001e
        0x7f0a001f
        0x7f0a0020
        0x7f0a0021
        0x7f0a0022
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a0029
        0x7f0a002a
        0x7f0a002b
        0x7f0a002c
        0x7f0a002d
        0x7f0a002f
        0x7f0a0030
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/s;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/ui/platform/w;->b:I

    .line 9
    .line 10
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;-><init>(Landroidx/compose/ui/platform/w;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/compose/ui/platform/w;->c:Lro0/k;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "accessibility"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/compose/ui/platform/w;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    const-wide/16 v1, 0x64

    .line 37
    .line 38
    iput-wide v1, p0, Landroidx/compose/ui/platform/w;->f:J

    .line 39
    .line 40
    new-instance v1, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroidx/compose/ui/platform/t;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/t;-><init>(Landroidx/compose/ui/platform/w;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Landroidx/compose/ui/platform/w;->i:Landroidx/compose/ui/platform/t;

    .line 55
    .line 56
    iput v0, p0, Landroidx/compose/ui/platform/w;->p:I

    .line 57
    .line 58
    iput v0, p0, Landroidx/compose/ui/platform/w;->q:I

    .line 59
    .line 60
    new-instance v0, Landroidx/collection/b0;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/collection/b0;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->y:Landroidx/collection/b0;

    .line 66
    .line 67
    new-instance v0, Landroidx/collection/b0;

    .line 68
    .line 69
    invoke-direct {v0}, Landroidx/collection/b0;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->z:Landroidx/collection/b0;

    .line 73
    .line 74
    new-instance v0, Landroidx/collection/c1;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Landroidx/collection/c1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->A:Landroidx/collection/c1;

    .line 81
    .line 82
    new-instance v0, Landroidx/collection/c1;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Landroidx/collection/c1;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->H:Landroidx/collection/c1;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    iput v0, p0, Landroidx/compose/ui/platform/w;->M:I

    .line 91
    .line 92
    new-instance v0, Landroidx/collection/g;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Landroidx/collection/g;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->Q:Landroidx/collection/g;

    .line 98
    .line 99
    const/4 v0, 0x6

    .line 100
    const/4 v1, 0x1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->S:Lkotlinx/coroutines/channels/d;

    .line 107
    .line 108
    iput-boolean v1, p0, Landroidx/compose/ui/platform/w;->U:Z

    .line 109
    .line 110
    sget-object v0, Landroidx/collection/n;->a:Landroidx/collection/b0;

    .line 111
    .line 112
    const-string v2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->X:Landroidx/collection/b0;

    .line 118
    .line 119
    new-instance v3, Landroidx/collection/c0;

    .line 120
    .line 121
    invoke-direct {v3}, Landroidx/collection/c0;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Landroidx/compose/ui/platform/w;->Y:Landroidx/collection/c0;

    .line 125
    .line 126
    new-instance v3, Landroidx/collection/z;

    .line 127
    .line 128
    invoke-direct {v3}, Landroidx/collection/z;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, p0, Landroidx/compose/ui/platform/w;->Z:Landroidx/collection/z;

    .line 132
    .line 133
    new-instance v3, Landroidx/collection/z;

    .line 134
    .line 135
    invoke-direct {v3}, Landroidx/collection/z;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Landroidx/compose/ui/platform/w;->a0:Landroidx/collection/z;

    .line 139
    .line 140
    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 141
    .line 142
    iput-object v3, p0, Landroidx/compose/ui/platform/w;->b0:Ljava/lang/String;

    .line 143
    .line 144
    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 145
    .line 146
    iput-object v3, p0, Landroidx/compose/ui/platform/w;->c0:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v3, Lr1/l;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/util/WeakHashMap;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v4, v3, Lr1/l;->a:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v4, Ljava/util/WeakHashMap;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v4, v3, Lr1/l;->b:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v4, Ljava/util/WeakHashMap;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v4, v3, Lr1/l;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v3, p0, Landroidx/compose/ui/platform/w;->d0:Lr1/l;

    .line 175
    .line 176
    new-instance v3, Landroidx/collection/b0;

    .line 177
    .line 178
    invoke-direct {v3}, Landroidx/collection/b0;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Landroidx/compose/ui/platform/w;->e0:Landroidx/collection/b0;

    .line 182
    .line 183
    new-instance v3, Landroidx/compose/ui/platform/b2;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/t;->a()Landroidx/compose/ui/semantics/r;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v4, v0}, Landroidx/compose/ui/platform/b2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/m;)V

    .line 197
    .line 198
    .line 199
    iput-object v3, p0, Landroidx/compose/ui/platform/w;->f0:Landroidx/compose/ui/platform/b2;

    .line 200
    .line 201
    sget v0, Landroidx/collection/j;->a:I

    .line 202
    .line 203
    new-instance v0, Landroidx/collection/z;

    .line 204
    .line 205
    invoke-direct {v0}, Landroidx/collection/z;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->h0:Landroidx/collection/z;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Landroidx/compose/ui/platform/a;

    .line 214
    .line 215
    invoke-direct {p1, p0, v1}, Landroidx/compose/ui/platform/a;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Landroidx/compose/ui/platform/w;->i0:Landroidx/compose/ui/platform/a;

    .line 219
    .line 220
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Landroidx/compose/ui/platform/w;->j0:Ljava/util/ArrayList;

    .line 226
    .line 227
    new-instance p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;-><init>(Landroidx/compose/ui/platform/w;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Landroidx/compose/ui/platform/w;->k0:Lro0/k;

    .line 233
    .line 234
    return-void
.end method

.method public static C(Landroidx/compose/ui/graphics/a0;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/j0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroidx/compose/ui/graphics/k0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/a0;->n()La1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, La1/c;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, La1/c;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, La1/c;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, La1/c;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static E(Landroidx/compose/ui/graphics/a0;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/k0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 8
    .line 9
    iget-wide v0, p0, La1/d;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, La1/d;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, La1/d;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, La1/d;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static F(Landroidx/compose/ui/graphics/a0;FF)Landroid/graphics/Region;
    .locals 7

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/ui/graphics/i0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/i0;->n()La1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, La1/c;->i(FF)La1/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v3, v1, La1/c;->a:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    add-float/2addr v3, v4

    .line 23
    float-to-int v3, v3

    .line 24
    iget v5, v1, La1/c;->b:F

    .line 25
    .line 26
    add-float/2addr v5, v4

    .line 27
    float-to-int v5, v5

    .line 28
    iget v6, v1, La1/c;->c:F

    .line 29
    .line 30
    add-float/2addr v6, v4

    .line 31
    float-to-int v6, v6

    .line 32
    iget v1, v1, La1/c;->d:F

    .line 33
    .line 34
    add-float/2addr v1, v4

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Region;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 48
    .line 49
    instance-of v2, p0, Landroidx/compose/ui/graphics/i;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    check-cast p0, Landroidx/compose/ui/graphics/i;

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 65
    .line 66
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static k(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lx1/a;->a(Ljava/util/List;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object v2, Landroidx/compose/ui/semantics/u;->F:Landroidx/compose/ui/semantics/x;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {p0, v2}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroidx/compose/ui/text/e;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/u;->B:Landroidx/compose/ui/semantics/x;

    .line 52
    .line 53
    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroidx/compose/ui/text/e;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final o(Landroidx/compose/ui/semantics/j;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final p(Landroidx/compose/ui/semantics/j;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final q(Landroidx/compose/ui/semantics/j;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static synthetic v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/platform/w;->u(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/d0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/m0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Landroidx/compose/ui/node/d0;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->y:Landroidx/collection/b0;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/compose/ui/semantics/j;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/compose/ui/platform/w;->z:Landroidx/collection/b0;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/compose/ui/semantics/j;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/w;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final B(Landroidx/compose/ui/semantics/r;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 2
    .line 3
    iget v1, p1, Landroidx/compose/ui/semantics/r;->f:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/semantics/k;->j:Landroidx/compose/ui/semantics/x;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/ui/platform/e1;->a(Landroidx/compose/ui/semantics/r;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroidx/compose/ui/semantics/a;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 31
    .line 32
    check-cast p0, Lro0/p;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Landroidx/compose/ui/platform/w;->M:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/platform/w;->k(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Landroidx/compose/ui/platform/w;->M:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Landroidx/compose/ui/platform/w;->M:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Landroidx/compose/ui/platform/w;->M:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/platform/w;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/w;->x(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final D(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    iget-object p0, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/s;->q(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v0

    .line 40
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/platform/s;->q(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final H()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/collection/c0;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/collection/c0;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/compose/ui/platform/w;->Y:Landroidx/collection/c0;

    .line 9
    .line 10
    iget-object v3, v2, Landroidx/collection/c0;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Landroidx/collection/c0;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Landroidx/compose/ui/platform/w;->e0:Landroidx/collection/b0;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_7

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_6

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_5

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_3

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Landroidx/compose/ui/semantics/s;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 90
    .line 91
    sget-object v15, Landroidx/compose/ui/semantics/u;->d:Landroidx/compose/ui/semantics/x;

    .line 92
    .line 93
    iget-object v8, v8, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Landroidx/collection/c0;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Landroidx/compose/ui/platform/b2;

    .line 109
    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    iget-object v8, v8, Landroidx/compose/ui/platform/b2;->a:Landroidx/compose/ui/semantics/l;

    .line 113
    .line 114
    sget-object v15, Landroidx/compose/ui/semantics/u;->d:Landroidx/compose/ui/semantics/x;

    .line 115
    .line 116
    invoke-static {v8, v15}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    move-object/from16 v23, v8

    .line 121
    .line 122
    check-cast v23, Ljava/lang/String;

    .line 123
    .line 124
    :cond_2
    move-object/from16 v8, v23

    .line 125
    .line 126
    const/16 v15, 0x20

    .line 127
    .line 128
    invoke-virtual {v0, v13, v15, v8}, Landroidx/compose/ui/platform/w;->w(IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move/from16 v22, v8

    .line 133
    .line 134
    :cond_4
    :goto_3
    shr-long/2addr v9, v14

    .line 135
    add-int/lit8 v12, v12, 0x1

    .line 136
    .line 137
    move/from16 v8, v22

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move/from16 v22, v8

    .line 141
    .line 142
    if-ne v11, v14, :cond_8

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    :goto_4
    if-eq v7, v5, :cond_8

    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    const-wide/16 v16, 0x80

    .line 153
    .line 154
    const-wide/16 v18, 0xff

    .line 155
    .line 156
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    const/16 v22, 0x7

    .line 162
    .line 163
    :cond_8
    iget-object v3, v1, Landroidx/collection/c0;->b:[I

    .line 164
    .line 165
    iget-object v1, v1, Landroidx/collection/c0;->a:[J

    .line 166
    .line 167
    array-length v4, v1

    .line 168
    add-int/lit8 v4, v4, -0x2

    .line 169
    .line 170
    if-ltz v4, :cond_10

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    :goto_5
    aget-wide v7, v1, v5

    .line 174
    .line 175
    not-long v9, v7

    .line 176
    shl-long v9, v9, v22

    .line 177
    .line 178
    and-long/2addr v9, v7

    .line 179
    and-long v9, v9, v20

    .line 180
    .line 181
    cmp-long v9, v9, v20

    .line 182
    .line 183
    if-eqz v9, :cond_f

    .line 184
    .line 185
    sub-int v9, v5, v4

    .line 186
    .line 187
    not-int v9, v9

    .line 188
    ushr-int/lit8 v9, v9, 0x1f

    .line 189
    .line 190
    rsub-int/lit8 v9, v9, 0x8

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    :goto_6
    if-ge v10, v9, :cond_e

    .line 194
    .line 195
    and-long v11, v7, v18

    .line 196
    .line 197
    cmp-long v11, v11, v16

    .line 198
    .line 199
    if-gez v11, :cond_c

    .line 200
    .line 201
    shl-int/lit8 v11, v5, 0x3

    .line 202
    .line 203
    add-int/2addr v11, v10

    .line 204
    aget v11, v3, v11

    .line 205
    .line 206
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    const v13, -0x3361d2af    # -8.293031E7f

    .line 211
    .line 212
    .line 213
    mul-int/2addr v12, v13

    .line 214
    shl-int/lit8 v13, v12, 0x10

    .line 215
    .line 216
    xor-int/2addr v12, v13

    .line 217
    and-int/lit8 v13, v12, 0x7f

    .line 218
    .line 219
    iget v15, v2, Landroidx/collection/c0;->c:I

    .line 220
    .line 221
    ushr-int/lit8 v12, v12, 0x7

    .line 222
    .line 223
    and-int/2addr v12, v15

    .line 224
    move/from16 v24, v14

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    :goto_7
    iget-object v14, v2, Landroidx/collection/c0;->a:[J

    .line 229
    .line 230
    shr-int/lit8 v25, v12, 0x3

    .line 231
    .line 232
    and-int/lit8 v26, v12, 0x7

    .line 233
    .line 234
    move-object/from16 v27, v1

    .line 235
    .line 236
    shl-int/lit8 v1, v26, 0x3

    .line 237
    .line 238
    aget-wide v28, v14, v25

    .line 239
    .line 240
    ushr-long v28, v28, v1

    .line 241
    .line 242
    add-int/lit8 v25, v25, 0x1

    .line 243
    .line 244
    aget-wide v25, v14, v25

    .line 245
    .line 246
    rsub-int/lit8 v14, v1, 0x40

    .line 247
    .line 248
    shl-long v25, v25, v14

    .line 249
    .line 250
    move-wide/from16 v30, v7

    .line 251
    .line 252
    int-to-long v7, v1

    .line 253
    neg-long v7, v7

    .line 254
    const/16 v1, 0x3f

    .line 255
    .line 256
    shr-long/2addr v7, v1

    .line 257
    and-long v7, v25, v7

    .line 258
    .line 259
    or-long v7, v28, v7

    .line 260
    .line 261
    move v1, v15

    .line 262
    int-to-long v14, v13

    .line 263
    const-wide v25, 0x101010101010101L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    mul-long v14, v14, v25

    .line 269
    .line 270
    xor-long/2addr v14, v7

    .line 271
    sub-long v25, v14, v25

    .line 272
    .line 273
    not-long v14, v14

    .line 274
    and-long v14, v25, v14

    .line 275
    .line 276
    and-long v14, v14, v20

    .line 277
    .line 278
    :goto_8
    const-wide/16 v25, 0x0

    .line 279
    .line 280
    cmp-long v28, v14, v25

    .line 281
    .line 282
    if-eqz v28, :cond_a

    .line 283
    .line 284
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 285
    .line 286
    .line 287
    move-result v25

    .line 288
    shr-int/lit8 v25, v25, 0x3

    .line 289
    .line 290
    add-int v25, v12, v25

    .line 291
    .line 292
    and-int v25, v25, v1

    .line 293
    .line 294
    move/from16 v28, v1

    .line 295
    .line 296
    iget-object v1, v2, Landroidx/collection/c0;->b:[I

    .line 297
    .line 298
    aget v1, v1, v25

    .line 299
    .line 300
    if-ne v1, v11, :cond_9

    .line 301
    .line 302
    :goto_9
    move/from16 v1, v25

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_9
    const-wide/16 v25, 0x1

    .line 306
    .line 307
    sub-long v25, v14, v25

    .line 308
    .line 309
    and-long v14, v14, v25

    .line 310
    .line 311
    move/from16 v1, v28

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_a
    move/from16 v28, v1

    .line 315
    .line 316
    not-long v14, v7

    .line 317
    const/4 v1, 0x6

    .line 318
    shl-long/2addr v14, v1

    .line 319
    and-long/2addr v7, v14

    .line 320
    and-long v7, v7, v20

    .line 321
    .line 322
    cmp-long v1, v7, v25

    .line 323
    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    const/16 v25, -0x1

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :goto_a
    if-ltz v1, :cond_d

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Landroidx/collection/c0;->f(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_b
    add-int/lit8 v23, v23, 0x8

    .line 336
    .line 337
    add-int v12, v12, v23

    .line 338
    .line 339
    and-int v12, v12, v28

    .line 340
    .line 341
    move-object/from16 v1, v27

    .line 342
    .line 343
    move/from16 v15, v28

    .line 344
    .line 345
    move-wide/from16 v7, v30

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_c
    move-object/from16 v27, v1

    .line 349
    .line 350
    move-wide/from16 v30, v7

    .line 351
    .line 352
    move/from16 v24, v14

    .line 353
    .line 354
    :cond_d
    :goto_b
    shr-long v7, v30, v24

    .line 355
    .line 356
    add-int/lit8 v10, v10, 0x1

    .line 357
    .line 358
    move/from16 v14, v24

    .line 359
    .line 360
    move-object/from16 v1, v27

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_e
    move-object/from16 v27, v1

    .line 365
    .line 366
    move v1, v14

    .line 367
    if-ne v9, v1, :cond_10

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    :goto_c
    if-eq v5, v4, :cond_10

    .line 373
    .line 374
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    move-object/from16 v1, v27

    .line 377
    .line 378
    const/16 v14, 0x8

    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_10
    invoke-virtual {v6}, Landroidx/collection/b0;->c()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v3, v1, Landroidx/collection/m;->b:[I

    .line 390
    .line 391
    iget-object v4, v1, Landroidx/collection/m;->c:[Ljava/lang/Object;

    .line 392
    .line 393
    iget-object v1, v1, Landroidx/collection/m;->a:[J

    .line 394
    .line 395
    array-length v5, v1

    .line 396
    add-int/lit8 v5, v5, -0x2

    .line 397
    .line 398
    if-ltz v5, :cond_15

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    :goto_d
    aget-wide v8, v1, v7

    .line 402
    .line 403
    not-long v10, v8

    .line 404
    shl-long v10, v10, v22

    .line 405
    .line 406
    and-long/2addr v10, v8

    .line 407
    and-long v10, v10, v20

    .line 408
    .line 409
    cmp-long v10, v10, v20

    .line 410
    .line 411
    if-eqz v10, :cond_14

    .line 412
    .line 413
    sub-int v10, v7, v5

    .line 414
    .line 415
    not-int v10, v10

    .line 416
    ushr-int/lit8 v10, v10, 0x1f

    .line 417
    .line 418
    const/16 v24, 0x8

    .line 419
    .line 420
    rsub-int/lit8 v14, v10, 0x8

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    :goto_e
    if-ge v10, v14, :cond_13

    .line 424
    .line 425
    and-long v11, v8, v18

    .line 426
    .line 427
    cmp-long v11, v11, v16

    .line 428
    .line 429
    if-gez v11, :cond_12

    .line 430
    .line 431
    shl-int/lit8 v11, v7, 0x3

    .line 432
    .line 433
    add-int/2addr v11, v10

    .line 434
    aget v12, v3, v11

    .line 435
    .line 436
    aget-object v11, v4, v11

    .line 437
    .line 438
    check-cast v11, Landroidx/compose/ui/semantics/s;

    .line 439
    .line 440
    iget-object v11, v11, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 441
    .line 442
    iget-object v13, v11, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 443
    .line 444
    sget-object v15, Landroidx/compose/ui/semantics/u;->d:Landroidx/compose/ui/semantics/x;

    .line 445
    .line 446
    iget-object v13, v13, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 447
    .line 448
    invoke-virtual {v13, v15}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_11

    .line 453
    .line 454
    invoke-virtual {v2, v12}, Landroidx/collection/c0;->a(I)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_11

    .line 459
    .line 460
    iget-object v13, v11, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 461
    .line 462
    invoke-virtual {v13, v15}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    check-cast v13, Ljava/lang/String;

    .line 467
    .line 468
    const/16 v15, 0x10

    .line 469
    .line 470
    invoke-virtual {v0, v12, v15, v13}, Landroidx/compose/ui/platform/w;->w(IILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_11
    new-instance v13, Landroidx/compose/ui/platform/b2;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-direct {v13, v11, v15}, Landroidx/compose/ui/platform/b2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/m;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v12, v13}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    const/16 v11, 0x8

    .line 486
    .line 487
    shr-long/2addr v8, v11

    .line 488
    add-int/lit8 v10, v10, 0x1

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    if-ne v14, v11, :cond_15

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_14
    const/16 v11, 0x8

    .line 497
    .line 498
    :goto_f
    if-eq v7, v5, :cond_15

    .line 499
    .line 500
    add-int/lit8 v7, v7, 0x1

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_15
    new-instance v1, Landroidx/compose/ui/platform/b2;

    .line 504
    .line 505
    iget-object v2, v0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 506
    .line 507
    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/t;->a()Landroidx/compose/ui/semantics/r;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/b2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/m;)V

    .line 520
    .line 521
    .line 522
    iput-object v1, v0, Landroidx/compose/ui/platform/w;->f0:Landroidx/compose/ui/platform/b2;

    .line 523
    .line 524
    return-void
.end method

.method public final a(ILx2/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v2, Lx2/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6, v1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Landroidx/compose/ui/semantics/s;

    .line 22
    .line 23
    if-eqz v6, :cond_21

    .line 24
    .line 25
    iget-object v6, v6, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :cond_0
    iget-object v7, v6, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 32
    .line 33
    iget-object v8, v6, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 34
    .line 35
    iget-object v9, v8, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 36
    .line 37
    invoke-static {v6}, Landroidx/compose/ui/platform/w;->k(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget-object v11, v0, Landroidx/compose/ui/platform/w;->b0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v12, -0x1

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/compose/ui/platform/w;->Z:Landroidx/collection/z;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v12}, Landroidx/collection/z;->d(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v12, :cond_21

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v11, v0, Landroidx/compose/ui/platform/w;->c0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Landroidx/compose/ui/platform/w;->a0:Landroidx/collection/z;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v12}, Landroidx/collection/z;->d(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v12, :cond_21

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/x;

    .line 91
    .line 92
    invoke-virtual {v9, v1}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v11, v0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    if-eqz v1, :cond_18

    .line 100
    .line 101
    if-eqz v4, :cond_18

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 104
    .line 105
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_18

    .line 110
    .line 111
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 112
    .line 113
    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 118
    .line 119
    invoke-virtual {v4, v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_17

    .line 124
    .line 125
    if-ltz v0, :cond_17

    .line 126
    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v2, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :goto_0
    if-lt v0, v2, :cond_4

    .line 138
    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_4
    invoke-static {v8}, Landroidx/compose/ui/platform/e1;->o(Landroidx/compose/ui/semantics/l;)Landroidx/compose/ui/text/i0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    :goto_1
    if-ge v7, v1, :cond_16

    .line 156
    .line 157
    add-int v8, v0, v7

    .line 158
    .line 159
    iget-object v9, v2, Landroidx/compose/ui/text/i0;->a:Landroidx/compose/ui/text/h0;

    .line 160
    .line 161
    iget-object v9, v9, Landroidx/compose/ui/text/h0;->a:Landroidx/compose/ui/text/e;

    .line 162
    .line 163
    iget-object v9, v9, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const/4 v10, 0x0

    .line 170
    if-lt v8, v9, :cond_6

    .line 171
    .line 172
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move/from16 p2, v0

    .line 176
    .line 177
    move/from16 p4, v1

    .line 178
    .line 179
    move-object/from16 v18, v2

    .line 180
    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_6
    iget-object v9, v2, Landroidx/compose/ui/text/i0;->b:Landroidx/compose/ui/text/l;

    .line 184
    .line 185
    iget-object v12, v9, Landroidx/compose/ui/text/l;->a:Lhg/g;

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    if-ltz v8, :cond_7

    .line 189
    .line 190
    iget-object v10, v12, Lhg/g;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Landroidx/compose/ui/text/e;

    .line 193
    .line 194
    iget-object v10, v10, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-ge v8, v10, :cond_7

    .line 201
    .line 202
    const/4 v15, 0x1

    .line 203
    :cond_7
    if-nez v15, :cond_8

    .line 204
    .line 205
    const-string v10, "offset("

    .line 206
    .line 207
    const-string v15, ") is out of bounds [0, "

    .line 208
    .line 209
    invoke-static {v8, v10, v15}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    iget-object v12, v12, Lhg/g;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v12, Landroidx/compose/ui/text/e;

    .line 216
    .line 217
    iget-object v12, v12, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const/16 v12, 0x29

    .line 227
    .line 228
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v10}, Lp1/a;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object v9, v9, Landroidx/compose/ui/text/l;->h:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v8, v9}, Landroidx/compose/ui/text/d0;->c(ILjava/util/List;)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Landroidx/compose/ui/text/n;

    .line 249
    .line 250
    iget-object v10, v9, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/a;

    .line 251
    .line 252
    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/n;->b(I)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    iget-object v12, v10, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 257
    .line 258
    if-ltz v8, :cond_9

    .line 259
    .line 260
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-ge v8, v15, :cond_9

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    const-string v15, "offset("

    .line 268
    .line 269
    const-string v14, ") is out of bounds [0,"

    .line 270
    .line 271
    invoke-static {v8, v15, v14}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const/16 v12, 0x29

    .line 283
    .line 284
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-static {v12}, Lp1/a;->a(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_2
    iget-object v10, v10, Landroidx/compose/ui/text/a;->d:Ln1/h;

    .line 295
    .line 296
    invoke-virtual {v10, v8}, Ln1/h;->g(I)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-virtual {v10, v12}, Ln1/h;->h(I)F

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    invoke-virtual {v10, v12}, Ln1/h;->e(I)F

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    move/from16 p2, v0

    .line 309
    .line 310
    iget-object v0, v10, Ln1/h;->e:Landroid/text/Layout;

    .line 311
    .line 312
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-ne v12, v13, :cond_a

    .line 317
    .line 318
    move v12, v13

    .line 319
    goto :goto_3

    .line 320
    :cond_a
    const/4 v12, 0x0

    .line 321
    :goto_3
    invoke-virtual {v0, v8}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v12, :cond_b

    .line 326
    .line 327
    if-nez v0, :cond_b

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-virtual {v10, v8, v13}, Ln1/h;->i(IZ)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    add-int/lit8 v8, v8, 0x1

    .line 335
    .line 336
    const/4 v12, 0x1

    .line 337
    invoke-virtual {v10, v8, v12}, Ln1/h;->i(IZ)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    goto :goto_5

    .line 342
    :cond_b
    const/4 v13, 0x0

    .line 343
    if-eqz v12, :cond_c

    .line 344
    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    invoke-virtual {v10, v8, v13}, Ln1/h;->j(IZ)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    const/4 v12, 0x1

    .line 354
    invoke-virtual {v10, v8, v12}, Ln1/h;->j(IZ)F

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    :goto_4
    move/from16 v19, v8

    .line 359
    .line 360
    move v8, v0

    .line 361
    move/from16 v0, v19

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_c
    const/4 v12, 0x1

    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    invoke-virtual {v10, v8, v13}, Ln1/h;->i(IZ)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    add-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    invoke-virtual {v10, v8, v12}, Ln1/h;->i(IZ)F

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    goto :goto_4

    .line 378
    :cond_d
    invoke-virtual {v10, v8, v13}, Ln1/h;->j(IZ)F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    invoke-virtual {v10, v8, v12}, Ln1/h;->j(IZ)F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    :goto_5
    new-instance v10, Landroid/graphics/RectF;

    .line 389
    .line 390
    invoke-direct {v10, v0, v14, v8, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 391
    .line 392
    .line 393
    new-instance v0, La1/c;

    .line 394
    .line 395
    iget v8, v10, Landroid/graphics/RectF;->left:F

    .line 396
    .line 397
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 398
    .line 399
    iget v13, v10, Landroid/graphics/RectF;->right:F

    .line 400
    .line 401
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 402
    .line 403
    invoke-direct {v0, v8, v12, v13, v10}, La1/c;-><init>(FFFF)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/n;->a(La1/c;)La1/c;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->d()Landroidx/compose/ui/node/b1;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const-wide/16 v9, 0x0

    .line 415
    .line 416
    if-eqz v8, :cond_f

    .line 417
    .line 418
    invoke-virtual {v8}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    iget-boolean v12, v12, Landroidx/compose/ui/n;->z:Z

    .line 423
    .line 424
    if-eqz v12, :cond_e

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_e
    const/4 v8, 0x0

    .line 428
    :goto_6
    if-eqz v8, :cond_f

    .line 429
    .line 430
    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/node/b1;->q(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    :cond_f
    invoke-virtual {v0, v9, v10}, La1/c;->j(J)La1/c;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->g()La1/c;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    iget v9, v0, La1/c;->a:F

    .line 443
    .line 444
    iget v10, v8, La1/c;->c:F

    .line 445
    .line 446
    cmpg-float v9, v9, v10

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v12, 0x1

    .line 450
    if-gez v9, :cond_10

    .line 451
    .line 452
    move v9, v12

    .line 453
    goto :goto_7

    .line 454
    :cond_10
    move v9, v10

    .line 455
    :goto_7
    iget v13, v8, La1/c;->a:F

    .line 456
    .line 457
    iget v14, v0, La1/c;->c:F

    .line 458
    .line 459
    cmpg-float v13, v13, v14

    .line 460
    .line 461
    if-gez v13, :cond_11

    .line 462
    .line 463
    move v13, v12

    .line 464
    goto :goto_8

    .line 465
    :cond_11
    move v13, v10

    .line 466
    :goto_8
    and-int/2addr v9, v13

    .line 467
    iget v13, v0, La1/c;->b:F

    .line 468
    .line 469
    iget v14, v8, La1/c;->d:F

    .line 470
    .line 471
    cmpg-float v13, v13, v14

    .line 472
    .line 473
    if-gez v13, :cond_12

    .line 474
    .line 475
    move v13, v12

    .line 476
    goto :goto_9

    .line 477
    :cond_12
    move v13, v10

    .line 478
    :goto_9
    and-int/2addr v9, v13

    .line 479
    iget v13, v8, La1/c;->b:F

    .line 480
    .line 481
    iget v14, v0, La1/c;->d:F

    .line 482
    .line 483
    cmpg-float v13, v13, v14

    .line 484
    .line 485
    if-gez v13, :cond_13

    .line 486
    .line 487
    move v10, v12

    .line 488
    :cond_13
    and-int/2addr v9, v10

    .line 489
    if-eqz v9, :cond_14

    .line 490
    .line 491
    invoke-virtual {v0, v8}, La1/c;->g(La1/c;)La1/c;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto :goto_a

    .line 496
    :cond_14
    const/4 v0, 0x0

    .line 497
    :goto_a
    if-eqz v0, :cond_15

    .line 498
    .line 499
    iget v8, v0, La1/c;->a:F

    .line 500
    .line 501
    iget v9, v0, La1/c;->b:F

    .line 502
    .line 503
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    int-to-long v12, v8

    .line 508
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    int-to-long v8, v8

    .line 513
    const/16 v10, 0x20

    .line 514
    .line 515
    shl-long/2addr v12, v10

    .line 516
    const-wide v14, 0xffffffffL

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    and-long/2addr v8, v14

    .line 522
    or-long/2addr v8, v12

    .line 523
    invoke-virtual {v11, v8, v9}, Landroidx/compose/ui/platform/s;->q(J)J

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    iget v12, v0, La1/c;->c:F

    .line 528
    .line 529
    iget v0, v0, La1/c;->d:F

    .line 530
    .line 531
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    int-to-long v12, v12

    .line 536
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    move-wide/from16 v16, v14

    .line 541
    .line 542
    int-to-long v14, v0

    .line 543
    shl-long/2addr v12, v10

    .line 544
    and-long v14, v14, v16

    .line 545
    .line 546
    or-long/2addr v12, v14

    .line 547
    invoke-virtual {v11, v12, v13}, Landroidx/compose/ui/platform/s;->q(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v12

    .line 551
    new-instance v0, Landroid/graphics/RectF;

    .line 552
    .line 553
    shr-long v14, v8, v10

    .line 554
    .line 555
    long-to-int v14, v14

    .line 556
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    move/from16 p4, v1

    .line 561
    .line 562
    move-object/from16 v18, v2

    .line 563
    .line 564
    shr-long v1, v12, v10

    .line 565
    .line 566
    long-to-int v1, v1

    .line 567
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    and-long v8, v8, v16

    .line 576
    .line 577
    long-to-int v8, v8

    .line 578
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    and-long v12, v12, v16

    .line 583
    .line 584
    long-to-int v10, v12

    .line 585
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    invoke-direct {v0, v2, v9, v1, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 618
    .line 619
    .line 620
    move-object v10, v0

    .line 621
    goto :goto_b

    .line 622
    :cond_15
    move/from16 p4, v1

    .line 623
    .line 624
    move-object/from16 v18, v2

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    :goto_b
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 631
    .line 632
    move/from16 v0, p2

    .line 633
    .line 634
    move/from16 v1, p4

    .line 635
    .line 636
    move-object/from16 v2, v18

    .line 637
    .line 638
    const/4 v13, 0x1

    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :cond_16
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/4 v13, 0x0

    .line 646
    new-array v1, v13, [Landroid/graphics/RectF;

    .line 647
    .line 648
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, [Landroid/os/Parcelable;

    .line 653
    .line 654
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_17
    :goto_d
    const-string v0, "AccessibilityDelegate"

    .line 659
    .line 660
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 661
    .line 662
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :cond_18
    sget-object v1, Landroidx/compose/ui/semantics/u;->z:Landroidx/compose/ui/semantics/x;

    .line 667
    .line 668
    invoke-virtual {v9, v1}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-eqz v9, :cond_19

    .line 673
    .line 674
    if-eqz v4, :cond_19

    .line 675
    .line 676
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 677
    .line 678
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_19

    .line 683
    .line 684
    invoke-static {v8, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/String;

    .line 689
    .line 690
    if-eqz v0, :cond_21

    .line 691
    .line 692
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :cond_19
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 701
    .line 702
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_1a

    .line 707
    .line 708
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    iget v1, v6, Landroidx/compose/ui/semantics/r;->f:I

    .line 713
    .line 714
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1a
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 719
    .line 720
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    const-string v9, "androidx.compose.ui.semantics.shapeRegion"

    .line 725
    .line 726
    const-string v10, "androidx.compose.ui.semantics.shapeCorners"

    .line 727
    .line 728
    const-string v12, "androidx.compose.ui.semantics.shapeRect"

    .line 729
    .line 730
    if-eqz v4, :cond_1e

    .line 731
    .line 732
    sget-object v3, Landroidx/compose/ui/semantics/u;->O:Landroidx/compose/ui/semantics/x;

    .line 733
    .line 734
    invoke-static {v8, v3}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Landroidx/compose/ui/graphics/s0;

    .line 739
    .line 740
    if-eqz v3, :cond_21

    .line 741
    .line 742
    new-instance v4, Landroid/graphics/Rect;

    .line 743
    .line 744
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v4}, Lx2/e;->f(Landroid/graphics/Rect;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v6, v4, v3}, Landroidx/compose/ui/platform/w;->l(Landroidx/compose/ui/semantics/r;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/s0;)La1/c;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    iget v2, v0, La1/c;->b:F

    .line 755
    .line 756
    iget v4, v0, La1/c;->a:F

    .line 757
    .line 758
    invoke-virtual {v0}, La1/c;->d()J

    .line 759
    .line 760
    .line 761
    move-result-wide v13

    .line 762
    iget-object v0, v7, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 763
    .line 764
    invoke-virtual {v11}, Landroidx/compose/ui/platform/s;->getDensity()Lv1/c;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-interface {v3, v13, v14, v0, v6}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    instance-of v3, v0, Landroidx/compose/ui/graphics/j0;

    .line 773
    .line 774
    if-eqz v3, :cond_1b

    .line 775
    .line 776
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    const/4 v13, 0x0

    .line 781
    invoke-virtual {v3, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v0, v4, v2}, Landroidx/compose/ui/platform/w;->C(Landroidx/compose/ui/graphics/a0;FF)Landroid/graphics/Rect;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v1, v12, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_1b
    instance-of v3, v0, Landroidx/compose/ui/graphics/k0;

    .line 797
    .line 798
    if-eqz v3, :cond_1c

    .line 799
    .line 800
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    const/4 v6, 0x1

    .line 805
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v0, v4, v2}, Landroidx/compose/ui/platform/w;->C(Landroidx/compose/ui/graphics/a0;FF)Landroid/graphics/Rect;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v1, v12, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v0}, Landroidx/compose/ui/platform/w;->E(Landroidx/compose/ui/graphics/a0;)[F

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_1c
    instance-of v3, v0, Landroidx/compose/ui/graphics/i0;

    .line 832
    .line 833
    if-eqz v3, :cond_1d

    .line 834
    .line 835
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    const/4 v6, 0x2

    .line 840
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static {v0, v4, v2}, Landroidx/compose/ui/platform/w;->F(Landroidx/compose/ui/graphics/a0;FF)Landroid/graphics/Region;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 856
    .line 857
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :cond_1e
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_1f

    .line 866
    .line 867
    sget-object v1, Landroidx/compose/ui/semantics/u;->O:Landroidx/compose/ui/semantics/x;

    .line 868
    .line 869
    invoke-static {v8, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Landroidx/compose/ui/graphics/s0;

    .line 874
    .line 875
    if-eqz v1, :cond_21

    .line 876
    .line 877
    new-instance v3, Landroid/graphics/Rect;

    .line 878
    .line 879
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2, v3}, Lx2/e;->f(Landroid/graphics/Rect;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v6, v3, v1}, Landroidx/compose/ui/platform/w;->l(Landroidx/compose/ui/semantics/r;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/s0;)La1/c;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, La1/c;->d()J

    .line 890
    .line 891
    .line 892
    move-result-wide v2

    .line 893
    iget-object v4, v7, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 894
    .line 895
    invoke-virtual {v11}, Landroidx/compose/ui/platform/s;->getDensity()Lv1/c;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-interface {v1, v2, v3, v4, v6}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    iget v2, v0, La1/c;->a:F

    .line 904
    .line 905
    iget v0, v0, La1/c;->b:F

    .line 906
    .line 907
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/platform/w;->C(Landroidx/compose/ui/graphics/a0;FF)Landroid/graphics/Rect;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-eqz v0, :cond_21

    .line 912
    .line 913
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v1, v12, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :cond_1f
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_20

    .line 926
    .line 927
    sget-object v1, Landroidx/compose/ui/semantics/u;->O:Landroidx/compose/ui/semantics/x;

    .line 928
    .line 929
    invoke-static {v8, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Landroidx/compose/ui/graphics/s0;

    .line 934
    .line 935
    if-eqz v1, :cond_21

    .line 936
    .line 937
    new-instance v3, Landroid/graphics/Rect;

    .line 938
    .line 939
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v3}, Lx2/e;->f(Landroid/graphics/Rect;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v6, v3, v1}, Landroidx/compose/ui/platform/w;->l(Landroidx/compose/ui/semantics/r;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/s0;)La1/c;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v0}, La1/c;->d()J

    .line 950
    .line 951
    .line 952
    move-result-wide v2

    .line 953
    iget-object v0, v7, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 954
    .line 955
    invoke-virtual {v11}, Landroidx/compose/ui/platform/s;->getDensity()Lv1/c;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-interface {v1, v2, v3, v0, v4}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {v0}, Landroidx/compose/ui/platform/w;->E(Landroidx/compose/ui/graphics/a0;)[F

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_21

    .line 968
    .line 969
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :cond_20
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_21

    .line 982
    .line 983
    sget-object v1, Landroidx/compose/ui/semantics/u;->O:Landroidx/compose/ui/semantics/x;

    .line 984
    .line 985
    invoke-static {v8, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Landroidx/compose/ui/graphics/s0;

    .line 990
    .line 991
    if-eqz v1, :cond_21

    .line 992
    .line 993
    new-instance v3, Landroid/graphics/Rect;

    .line 994
    .line 995
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v3}, Lx2/e;->f(Landroid/graphics/Rect;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v6, v3, v1}, Landroidx/compose/ui/platform/w;->l(Landroidx/compose/ui/semantics/r;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/s0;)La1/c;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v0}, La1/c;->d()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v2

    .line 1009
    iget-object v4, v7, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1010
    .line 1011
    invoke-virtual {v11}, Landroidx/compose/ui/platform/s;->getDensity()Lv1/c;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-interface {v1, v2, v3, v4, v6}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    iget v2, v0, La1/c;->a:F

    .line 1020
    .line 1021
    iget v0, v0, La1/c;->b:F

    .line 1022
    .line 1023
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/platform/w;->F(Landroidx/compose/ui/graphics/a0;FF)Landroid/graphics/Region;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-eqz v0, :cond_21

    .line 1028
    .line 1029
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_21
    :goto_e
    return-void
.end method

.method public final b(Landroidx/compose/ui/semantics/s;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/semantics/s;->b:Lv1/k;

    .line 2
    .line 3
    iget v0, p1, Lv1/k;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lv1/k;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lv1/k;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lv1/k;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/compose/ui/platform/w;->D(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;-><init>(Landroidx/compose/ui/platform/w;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    iget-object v6, v0, Landroidx/compose/ui/platform/w;->Q:Landroidx/collection/g;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lkotlinx/coroutines/channels/c;

    .line 48
    .line 49
    iget-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Landroidx/collection/c0;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move v1, v5

    .line 57
    move-object v9, v6

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v9, v6

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lkotlinx/coroutines/channels/c;

    .line 75
    .line 76
    iget-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Landroidx/collection/c0;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_2
    new-instance v1, Landroidx/collection/c0;

    .line 88
    .line 89
    invoke-direct {v1}, Landroidx/collection/c0;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Landroidx/compose/ui/platform/w;->S:Lkotlinx/coroutines/channels/d;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v8, Lkotlinx/coroutines/channels/c;

    .line 98
    .line 99
    invoke-direct {v8, v4}, Lkotlinx/coroutines/channels/c;-><init>(Lkotlinx/coroutines/channels/d;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput v7, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    .line 107
    .line 108
    invoke-virtual {v8, v2}, Lkotlinx/coroutines/channels/c;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v3, :cond_4

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_4
    move-object v15, v8

    .line 117
    move-object v8, v1

    .line 118
    move-object v1, v4

    .line 119
    move-object v4, v15

    .line 120
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    invoke-virtual {v4}, Lkotlinx/coroutines/channels/c;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->m()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    iget v1, v6, Landroidx/collection/g;->c:I

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    move v10, v9

    .line 141
    :goto_3
    if-ge v10, v1, :cond_5

    .line 142
    .line 143
    iget-object v11, v6, Landroidx/collection/g;->b:[Ljava/lang/Object;

    .line 144
    .line 145
    aget-object v11, v11, v10

    .line 146
    .line 147
    check-cast v11, Landroidx/compose/ui/node/d0;

    .line 148
    .line 149
    invoke-virtual {v0, v11, v8}, Landroidx/compose/ui/platform/w;->z(Landroidx/compose/ui/node/d0;Landroidx/collection/c0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/w;->A(Landroidx/compose/ui/node/d0;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    iput v9, v8, Landroidx/collection/c0;->d:I

    .line 159
    .line 160
    iget-object v1, v8, Landroidx/collection/c0;->a:[J

    .line 161
    .line 162
    sget-object v9, Landroidx/collection/x0;->a:[J

    .line 163
    .line 164
    if-eq v1, v9, :cond_6

    .line 165
    .line 166
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v9, v10, v1}, Lkotlin/collections/n;->f0(J[J)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v8, Landroidx/collection/c0;->a:[J

    .line 175
    .line 176
    iget v9, v8, Landroidx/collection/c0;->c:I

    .line 177
    .line 178
    shr-int/lit8 v10, v9, 0x3

    .line 179
    .line 180
    and-int/lit8 v9, v9, 0x7

    .line 181
    .line 182
    shl-int/lit8 v9, v9, 0x3

    .line 183
    .line 184
    aget-wide v11, v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    const-wide/16 v13, 0xff

    .line 187
    .line 188
    shl-long/2addr v13, v9

    .line 189
    move-object v9, v6

    .line 190
    not-long v5, v13

    .line 191
    and-long/2addr v5, v11

    .line 192
    or-long/2addr v5, v13

    .line 193
    :try_start_3
    aput-wide v5, v1, v10

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object v9, v6

    .line 197
    :goto_4
    iget v1, v8, Landroidx/collection/c0;->c:I

    .line 198
    .line 199
    invoke-static {v1}, Landroidx/collection/x0;->a(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget v5, v8, Landroidx/collection/c0;->d:I

    .line 204
    .line 205
    sub-int/2addr v1, v5

    .line 206
    iput v1, v8, Landroidx/collection/c0;->e:I

    .line 207
    .line 208
    iget-object v1, v0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-boolean v5, v0, Landroidx/compose/ui/platform/w;->g0:Z

    .line 215
    .line 216
    if-nez v5, :cond_8

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    iput-boolean v7, v0, Landroidx/compose/ui/platform/w;->g0:Z

    .line 221
    .line 222
    iget-object v5, v0, Landroidx/compose/ui/platform/w;->i0:Landroidx/compose/ui/platform/a;

    .line 223
    .line 224
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    goto :goto_8

    .line 230
    :cond_7
    move-object v9, v6

    .line 231
    :cond_8
    :goto_5
    invoke-virtual {v9}, Landroidx/collection/g;->clear()V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Landroidx/compose/ui/platform/w;->y:Landroidx/collection/b0;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroidx/collection/b0;->c()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Landroidx/compose/ui/platform/w;->z:Landroidx/collection/b0;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroidx/collection/b0;->c()V

    .line 242
    .line 243
    .line 244
    iget-wide v5, v0, Landroidx/compose/ui/platform/w;->f:J

    .line 245
    .line 246
    iput-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    iput v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    .line 252
    .line 253
    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    if-ne v5, v3, :cond_9

    .line 258
    .line 259
    :goto_6
    return-object v3

    .line 260
    :cond_9
    :goto_7
    move v5, v1

    .line 261
    move-object v1, v8

    .line 262
    move-object v6, v9

    .line 263
    move-object v8, v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_a
    move-object v9, v6

    .line 267
    invoke-virtual {v9}, Landroidx/collection/g;->clear()V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 271
    .line 272
    return-object v0

    .line 273
    :goto_8
    invoke-virtual {v9}, Landroidx/collection/g;->clear()V

    .line 274
    .line 275
    .line 276
    throw v0
.end method

.method public final d(JIZ)Z
    .locals 21

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v5, v6}, La1/b;->c(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v0

    .line 48
    const-wide v7, 0x7fffff007fffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v2, v5, :cond_2

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v2, :cond_10

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/semantics/u;->u:Landroidx/compose/ui/semantics/x;

    .line 75
    .line 76
    :goto_0
    iget-object v6, v3, Landroidx/collection/m;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v3, Landroidx/collection/m;->a:[J

    .line 79
    .line 80
    array-length v7, v3

    .line 81
    add-int/lit8 v7, v7, -0x2

    .line 82
    .line 83
    if-ltz v7, :cond_0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_1
    aget-wide v10, v3, v8

    .line 88
    .line 89
    not-long v12, v10

    .line 90
    const/4 v14, 0x7

    .line 91
    shl-long/2addr v12, v14

    .line 92
    and-long/2addr v12, v10

    .line 93
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-eqz v12, :cond_e

    .line 102
    .line 103
    sub-int v12, v8, v7

    .line 104
    .line 105
    not-int v12, v12

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v12, v12, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v12, :cond_c

    .line 114
    .line 115
    const-wide/16 v15, 0xff

    .line 116
    .line 117
    and-long/2addr v15, v10

    .line 118
    const-wide/16 v17, 0x80

    .line 119
    .line 120
    cmp-long v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_a

    .line 123
    .line 124
    shl-int/lit8 v15, v8, 0x3

    .line 125
    .line 126
    add-int/2addr v15, v14

    .line 127
    aget-object v15, v6, v15

    .line 128
    .line 129
    check-cast v15, Landroidx/compose/ui/semantics/s;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v4, v15, Landroidx/compose/ui/semantics/s;->b:Lv1/k;

    .line 134
    .line 135
    iget v5, v4, Lv1/k;->a:I

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    move/from16 p4, v13

    .line 139
    .line 140
    iget v13, v4, Lv1/k;->b:I

    .line 141
    .line 142
    int-to-float v13, v13

    .line 143
    iget v0, v4, Lv1/k;->c:I

    .line 144
    .line 145
    int-to-float v0, v0

    .line 146
    iget v1, v4, Lv1/k;->d:I

    .line 147
    .line 148
    int-to-float v1, v1

    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    move/from16 v17, v0

    .line 152
    .line 153
    move/from16 v18, v1

    .line 154
    .line 155
    shr-long v0, p1, v4

    .line 156
    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const-wide v19, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move v4, v0

    .line 168
    and-long v0, p1, v19

    .line 169
    .line 170
    long-to-int v0, v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v1, v4, v5

    .line 176
    .line 177
    if-ltz v1, :cond_3

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move/from16 v1, v16

    .line 182
    .line 183
    :goto_3
    cmpg-float v4, v4, v17

    .line 184
    .line 185
    if-gez v4, :cond_4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move/from16 v4, v16

    .line 190
    .line 191
    :goto_4
    and-int/2addr v1, v4

    .line 192
    cmpl-float v4, v0, v13

    .line 193
    .line 194
    if-ltz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move/from16 v4, v16

    .line 199
    .line 200
    :goto_5
    and-int/2addr v1, v4

    .line 201
    cmpg-float v0, v0, v18

    .line 202
    .line 203
    if-gez v0, :cond_6

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move/from16 v0, v16

    .line 208
    .line 209
    :goto_6
    and-int/2addr v0, v1

    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    iget-object v0, v15, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 214
    .line 215
    iget-object v0, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 216
    .line 217
    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroidx/compose/ui/semantics/j;

    .line 222
    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_8
    iget-object v1, v0, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    if-gez p3, :cond_9

    .line 229
    .line 230
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v1, 0x0

    .line 241
    cmpl-float v0, v0, v1

    .line 242
    .line 243
    if-lez v0, :cond_b

    .line 244
    .line 245
    :goto_7
    const/4 v9, 0x1

    .line 246
    goto :goto_8

    .line 247
    :cond_9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iget-object v0, v0, Landroidx/compose/ui/semantics/j;->b:Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    cmpg-float v0, v1, v0

    .line 270
    .line 271
    if-gez v0, :cond_b

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    move/from16 p4, v13

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    :cond_b
    :goto_8
    shr-long v10, v10, p4

    .line 279
    .line 280
    add-int/lit8 v14, v14, 0x1

    .line 281
    .line 282
    move-wide/from16 v0, p1

    .line 283
    .line 284
    move/from16 v13, p4

    .line 285
    .line 286
    const/4 v5, 0x1

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_c
    move v0, v13

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    if-ne v12, v0, :cond_d

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_d
    return v9

    .line 296
    :cond_e
    const/16 v16, 0x0

    .line 297
    .line 298
    :goto_9
    if-eq v8, v7, :cond_f

    .line 299
    .line 300
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    move-wide/from16 v0, p1

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_f
    return v9

    .line 308
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 309
    .line 310
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :goto_a
    return v16
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/t;->a()Landroidx/compose/ui/semantics/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Landroidx/compose/ui/platform/w;->f0:Landroidx/compose/ui/platform/b2;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/w;->s(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/b2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/w;->y(Landroidx/collection/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final f(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroidx/compose/ui/semantics/s;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/semantics/u;->J:Landroidx/compose/ui/semantics/x;

    .line 53
    .line 54
    iget-object p1, p1, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 64
    .line 65
    sget-object p1, Landroidx/compose/ui/semantics/u;->n:Landroidx/compose/ui/semantics/x;

    .line 66
    .line 67
    invoke-static {p0, p1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v0, 0x22

    .line 80
    .line 81
    if-lt p1, v0, :cond_0

    .line 82
    .line 83
    invoke-static {p2, p0}, Landroidx/core/widget/j0;->f(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-object p2
.end method

.method public final g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/w;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Lx2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/w;->i:Landroidx/compose/ui/platform/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroidx/compose/ui/semantics/r;)I
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/semantics/u;->G:Landroidx/compose/ui/semantics/x;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/compose/ui/text/l0;

    .line 32
    .line 33
    iget-wide p0, p0, Landroidx/compose/ui/text/l0;->a:J

    .line 34
    .line 35
    const-wide v0, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p0, v0

    .line 41
    long-to-int p0, p0

    .line 42
    return p0

    .line 43
    :cond_0
    iget p0, p0, Landroidx/compose/ui/platform/w;->M:I

    .line 44
    .line 45
    return p0
.end method

.method public final i(Landroidx/compose/ui/semantics/r;)I
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/semantics/u;->G:Landroidx/compose/ui/semantics/x;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/compose/ui/text/l0;

    .line 32
    .line 33
    iget-wide p0, p0, Landroidx/compose/ui/text/l0;->a:J

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    shr-long/2addr p0, v0

    .line 38
    long-to-int p0, p0

    .line 39
    return p0

    .line 40
    :cond_0
    iget p0, p0, Landroidx/compose/ui/platform/w;->M:I

    .line 41
    .line 42
    return p0
.end method

.method public final j()Landroidx/collection/m;
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/w;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/platform/w;->U:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$currentSemanticsNodes$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$currentSemanticsNodes$1;

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/m;->b(Landroidx/compose/ui/semantics/t;Lro0/k;)Landroidx/collection/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Landroidx/compose/ui/platform/w;->X:Landroidx/collection/b0;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/ui/platform/w;->X:Landroidx/collection/b0;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Landroidx/compose/ui/platform/w;->Z:Landroidx/collection/z;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/collection/z;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/ui/platform/w;->a0:Landroidx/collection/z;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/collection/z;->a()V

    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-virtual {v1, v4}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroidx/compose/ui/semantics/s;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$1;

    .line 65
    .line 66
    invoke-direct {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$1;-><init>(Landroidx/collection/m;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$2;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$setTraversalValues$semanticsOrderList$2;-><init>(Landroid/content/res/Resources;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v5, v1, v0}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/r;Lro0/k;Lro0/k;Ljava/util/List;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x1

    .line 87
    if-gt v4, v1, :cond_1

    .line 88
    .line 89
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroidx/compose/ui/semantics/r;

    .line 96
    .line 97
    iget v5, v5, Landroidx/compose/ui/semantics/r;->f:I

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroidx/compose/ui/semantics/r;

    .line 104
    .line 105
    iget v6, v6, Landroidx/compose/ui/semantics/r;->f:I

    .line 106
    .line 107
    invoke-virtual {v2, v5, v6}, Landroidx/collection/z;->f(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v6, v5}, Landroidx/collection/z;->f(II)V

    .line 111
    .line 112
    .line 113
    if-eq v4, v1, :cond_1

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/w;->X:Landroidx/collection/b0;

    .line 119
    .line 120
    return-object p0
.end method

.method public final l(Landroidx/compose/ui/semantics/r;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/s0;)La1/c;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/v;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Landroidx/compose/ui/platform/v;-><init>(Landroidx/compose/ui/graphics/s0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 7
    .line 8
    iget-object p3, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 9
    .line 10
    iget-object p3, p3, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Landroidx/compose/ui/n;

    .line 13
    .line 14
    iget v1, p3, Landroidx/compose/ui/n;->d:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_8

    .line 24
    .line 25
    iget v1, p3, Landroidx/compose/ui/n;->c:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v6, v1, Landroidx/compose/ui/node/t1;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Landroidx/compose/ui/node/t1;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Landroidx/compose/ui/node/t1;->u0(Landroidx/compose/ui/semantics/y;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v6, v0, Landroidx/compose/ui/platform/v;->a:Z

    .line 46
    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    iget v6, v1, Landroidx/compose/ui/n;->c:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    instance-of v6, v1, Landroidx/compose/ui/node/j;

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Landroidx/compose/ui/node/j;

    .line 63
    .line 64
    iget-object v6, v6, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 65
    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget v8, v6, Landroidx/compose/ui/n;->c:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v3, :cond_1

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v5, :cond_2

    .line 82
    .line 83
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Landroidx/compose/ui/n;

    .line 88
    .line 89
    invoke-direct {v5, v8, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_3
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v7, v3, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v5}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget v1, p3, Landroidx/compose/ui/n;->d:I

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget-object p3, p3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_4
    check-cast v2, Landroidx/compose/ui/node/t1;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    move-object p3, v2

    .line 126
    check-cast p3, Landroidx/compose/ui/n;

    .line 127
    .line 128
    iget-object p3, p3, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 129
    .line 130
    iget-boolean p3, p3, Landroidx/compose/ui/n;->z:Z

    .line 131
    .line 132
    if-ne p3, v3, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Landroidx/compose/ui/node/k;->u(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/b1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Landroidx/compose/ui/layout/z;->h(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v4}, Landroidx/compose/ui/layout/w;->k(Landroidx/compose/ui/layout/w;Z)La1/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p3, p1, La1/c;->a:F

    .line 147
    .line 148
    iget v0, p1, La1/c;->b:F

    .line 149
    .line 150
    iget v1, p1, La1/c;->c:F

    .line 151
    .line 152
    iget p1, p1, La1/c;->d:F

    .line 153
    .line 154
    invoke-virtual {p0, p3, v0, v1, p1}, Landroidx/compose/ui/platform/w;->D(FFFF)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int/2addr p1, p3

    .line 163
    int-to-float p1, p1

    .line 164
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    sub-int/2addr p3, p2

    .line 169
    int-to-float p2, p3

    .line 170
    new-instance p3, La1/c;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    add-float/2addr v0, p1

    .line 178
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-float p0, p0

    .line 183
    add-float/2addr p0, p2

    .line 184
    invoke-direct {p3, p1, p2, v0, p0}, La1/c;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    return-object p3

    .line 188
    :cond_9
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 189
    .line 190
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Landroidx/compose/ui/node/b1;

    .line 193
    .line 194
    invoke-static {p0, v4}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/w;Z)La1/c;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/platform/w;->g:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Landroidx/compose/ui/platform/w;->g:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final n(Landroidx/compose/ui/node/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->Q:Landroidx/collection/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/platform/w;->S:Lkotlinx/coroutines/channels/d;

    .line 10
    .line 11
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/platform/w;->g:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/platform/w;->g:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/w;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Landroidx/compose/ui/platform/w;->g:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->i0:Landroidx/compose/ui/platform/a;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Landroidx/compose/ui/platform/w;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/t;->a()Landroidx/compose/ui/semantics/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroidx/compose/ui/semantics/r;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final s(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/b2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Landroidx/collection/o;->a:[I

    .line 8
    .line 9
    new-instance v3, Landroidx/collection/c0;

    .line 10
    .line 11
    invoke-direct {v3}, Landroidx/collection/c0;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    if-ge v9, v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Landroidx/compose/ui/semantics/r;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v10, v10, Landroidx/compose/ui/semantics/r;->f:I

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Landroidx/collection/m;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v11, v2, Landroidx/compose/ui/platform/b2;->b:Landroidx/collection/c0;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Landroidx/collection/c0;->b(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/w;->n(Landroidx/compose/ui/node/d0;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v3, v10}, Landroidx/collection/c0;->a(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, v2, Landroidx/compose/ui/platform/b2;->b:Landroidx/collection/c0;

    .line 69
    .line 70
    iget-object v5, v2, Landroidx/collection/c0;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Landroidx/collection/c0;->a:[J

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_6

    .line 78
    .line 79
    move v9, v8

    .line 80
    :goto_1
    aget-wide v10, v2, v9

    .line 81
    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v12, v12, v14

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    sub-int v12, v9, v7

    .line 97
    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    move v14, v8

    .line 106
    :goto_2
    if-ge v14, v12, :cond_4

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v10

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v15, v15, v17

    .line 114
    .line 115
    if-gez v15, :cond_3

    .line 116
    .line 117
    shl-int/lit8 v15, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v15, v14

    .line 120
    aget v15, v5, v15

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Landroidx/collection/c0;->b(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/w;->n(Landroidx/compose/ui/node/d0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    shr-long/2addr v10, v13

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v12, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v9, v7, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    if-ge v8, v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroidx/compose/ui/semantics/r;

    .line 161
    .line 162
    iget-object v4, v0, Landroidx/compose/ui/platform/w;->e0:Landroidx/collection/b0;

    .line 163
    .line 164
    iget v5, v3, Landroidx/compose/ui/semantics/r;->f:I

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Landroidx/compose/ui/platform/b2;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w;->j()Landroidx/collection/m;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v6, v3, Landroidx/compose/ui/semantics/r;->f:I

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Landroidx/collection/m;->a(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/platform/w;->s(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/b2;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    return-void
.end method

.method public final t(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/compose/ui/platform/w;->x:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->c:Lro0/k;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Landroidx/compose/ui/platform/w;->x:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Landroidx/compose/ui/platform/w;->x:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final u(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/w;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/w;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lx1/a;->a(Ljava/util/List;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final w(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/w;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final x(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->V:Landroidx/compose/ui/platform/u;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/platform/u;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/ui/semantics/r;

    .line 8
    .line 9
    iget v2, v1, Landroidx/compose/ui/semantics/r;->f:I

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, v0, Landroidx/compose/ui/platform/u;->e:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    iget p1, v1, Landroidx/compose/ui/semantics/r;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 v2, 0x20000

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/w;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v2, v0, Landroidx/compose/ui/platform/u;->c:I

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Landroidx/compose/ui/platform/u;->d:I

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 47
    .line 48
    .line 49
    iget v2, v0, Landroidx/compose/ui/platform/u;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 52
    .line 53
    .line 54
    iget v0, v0, Landroidx/compose/ui/platform/u;->b:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1}, Landroidx/compose/ui/platform/w;->k(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Landroidx/compose/ui/platform/w;->V:Landroidx/compose/ui/platform/u;

    .line 75
    .line 76
    return-void
.end method

.method public final y(Landroidx/collection/m;)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Landroidx/compose/ui/platform/w;->j0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Landroidx/collection/m;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Landroidx/collection/m;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_46

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_45

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_44

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_43

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Landroidx/compose/ui/platform/w;->e0:Landroidx/collection/b0;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroidx/compose/ui/platform/b2;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_2b

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Landroidx/compose/ui/platform/b2;->a:Landroidx/compose/ui/semantics/l;

    .line 102
    .line 103
    iget-object v5, v4, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Landroidx/compose/ui/semantics/s;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/semantics/r;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_42

    .line 122
    .line 123
    iget-object v12, v14, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 124
    .line 125
    iget-object v6, v14, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 126
    .line 127
    move-object/from16 v30, v10

    .line 128
    .line 129
    iget v10, v14, Landroidx/compose/ui/semantics/r;->f:I

    .line 130
    .line 131
    move-object/from16 v31, v11

    .line 132
    .line 133
    iget-object v11, v6, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 134
    .line 135
    move/from16 v32, v15

    .line 136
    .line 137
    iget-object v15, v11, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v33, v15

    .line 140
    .line 141
    iget-object v15, v11, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v34, v15

    .line 144
    .line 145
    iget-object v15, v11, Landroidx/collection/m0;->a:[J

    .line 146
    .line 147
    move/from16 v35, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v36, v15

    .line 153
    .line 154
    if-ltz v1, :cond_3c

    .line 155
    .line 156
    move/from16 v40, v10

    .line 157
    .line 158
    move-object/from16 v41, v11

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v39, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v10, v36, v15

    .line 164
    .line 165
    move-object/from16 v43, v12

    .line 166
    .line 167
    move/from16 v42, v13

    .line 168
    .line 169
    not-long v12, v10

    .line 170
    shl-long v12, v12, v18

    .line 171
    .line 172
    and-long/2addr v12, v10

    .line 173
    and-long v12, v12, v19

    .line 174
    .line 175
    cmp-long v12, v12, v19

    .line 176
    .line 177
    if-eqz v12, :cond_3b

    .line 178
    .line 179
    sub-int v12, v15, v1

    .line 180
    .line 181
    not-int v12, v12

    .line 182
    ushr-int/lit8 v12, v12, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v12, v12, 0x8

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    :goto_4
    if-ge v13, v12, :cond_3a

    .line 188
    .line 189
    and-long v44, v10, v23

    .line 190
    .line 191
    cmp-long v44, v44, v25

    .line 192
    .line 193
    if-gez v44, :cond_39

    .line 194
    .line 195
    shl-int/lit8 v44, v15, 0x3

    .line 196
    .line 197
    add-int v44, v44, v13

    .line 198
    .line 199
    aget-object v45, v33, v44

    .line 200
    .line 201
    move/from16 v46, v1

    .line 202
    .line 203
    aget-object v1, v34, v44

    .line 204
    .line 205
    move-wide/from16 v47, v10

    .line 206
    .line 207
    move-object/from16 v10, v45

    .line 208
    .line 209
    check-cast v10, Landroidx/compose/ui/semantics/x;

    .line 210
    .line 211
    sget-object v11, Landroidx/compose/ui/semantics/u;->u:Landroidx/compose/ui/semantics/x;

    .line 212
    .line 213
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v44

    .line 217
    if-nez v44, :cond_3

    .line 218
    .line 219
    move/from16 v44, v13

    .line 220
    .line 221
    sget-object v13, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 222
    .line 223
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    const/16 v45, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_3
    move/from16 v44, v13

    .line 234
    .line 235
    :goto_5
    invoke-static {v3, v8}, Landroidx/compose/ui/platform/e1;->f(ILjava/util/ArrayList;)Landroidx/compose/ui/platform/a2;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-eqz v13, :cond_4

    .line 240
    .line 241
    const/16 v45, 0x0

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_4
    new-instance v13, Landroidx/compose/ui/platform/a2;

    .line 245
    .line 246
    invoke-direct {v13, v3, v9}, Landroidx/compose/ui/platform/a2;-><init>(ILjava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    const/16 v45, 0x1

    .line 250
    .line 251
    :goto_6
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :goto_7
    if-nez v45, :cond_6

    .line 255
    .line 256
    invoke-static {v4, v10}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v13, :cond_6

    .line 265
    .line 266
    :cond_5
    :goto_8
    move-object/from16 v55, v7

    .line 267
    .line 268
    move-object/from16 v45, v8

    .line 269
    .line 270
    move-object/from16 v49, v14

    .line 271
    .line 272
    move/from16 v29, v15

    .line 273
    .line 274
    move-object/from16 v13, v41

    .line 275
    .line 276
    move-object/from16 v14, v43

    .line 277
    .line 278
    const/16 v38, 0x1

    .line 279
    .line 280
    move-object v8, v2

    .line 281
    move v15, v3

    .line 282
    move-object v7, v4

    .line 283
    move/from16 v2, v40

    .line 284
    .line 285
    :goto_9
    move/from16 v3, v46

    .line 286
    .line 287
    :goto_a
    move-object/from16 v46, v5

    .line 288
    .line 289
    :goto_b
    const/4 v5, 0x0

    .line 290
    goto/16 :goto_26

    .line 291
    .line 292
    :cond_6
    sget-object v13, Landroidx/compose/ui/semantics/u;->d:Landroidx/compose/ui/semantics/x;

    .line 293
    .line 294
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v45

    .line 298
    if-eqz v45, :cond_7

    .line 299
    .line 300
    const-string v10, "null cannot be cast to non-null type kotlin.String"

    .line 301
    .line 302
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v5, v13}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    move/from16 v13, v27

    .line 312
    .line 313
    if-eqz v10, :cond_5

    .line 314
    .line 315
    invoke-virtual {v0, v3, v13, v1}, Landroidx/compose/ui/platform/w;->w(IILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_7
    sget-object v13, Landroidx/compose/ui/semantics/u;->b:Landroidx/compose/ui/semantics/x;

    .line 320
    .line 321
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_8

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/16 v10, 0x8

    .line 332
    .line 333
    const/16 v13, 0x800

    .line 334
    .line 335
    invoke-static {v0, v1, v13, v7, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v0, v1, v13, v2, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    move-object/from16 v45, v8

    .line 347
    .line 348
    const/16 v13, 0x800

    .line 349
    .line 350
    sget-object v8, Landroidx/compose/ui/semantics/u;->I:Landroidx/compose/ui/semantics/x;

    .line 351
    .line 352
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_9

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    const/16 v8, 0x2000

    .line 363
    .line 364
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const/16 v10, 0x8

    .line 369
    .line 370
    invoke-static {v0, v1, v13, v8, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v0, v1, v13, v2, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 378
    .line 379
    .line 380
    :goto_c
    move-object v8, v2

    .line 381
    move-object/from16 v55, v7

    .line 382
    .line 383
    move-object/from16 v49, v14

    .line 384
    .line 385
    move/from16 v29, v15

    .line 386
    .line 387
    move/from16 v2, v40

    .line 388
    .line 389
    move-object/from16 v13, v41

    .line 390
    .line 391
    move-object/from16 v14, v43

    .line 392
    .line 393
    const/16 v38, 0x1

    .line 394
    .line 395
    move v15, v3

    .line 396
    move-object v7, v4

    .line 397
    goto :goto_9

    .line 398
    :cond_9
    sget-object v8, Landroidx/compose/ui/semantics/u;->K:Landroidx/compose/ui/semantics/x;

    .line 399
    .line 400
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_a

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/16 v8, 0xc00

    .line 411
    .line 412
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const/16 v10, 0x8

    .line 417
    .line 418
    invoke-static {v0, v1, v13, v8, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_a
    sget-object v8, Landroidx/compose/ui/semantics/u;->c:Landroidx/compose/ui/semantics/x;

    .line 423
    .line 424
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_b

    .line 429
    .line 430
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const/16 v10, 0x8

    .line 435
    .line 436
    invoke-static {v0, v1, v13, v7, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-static {v0, v1, v13, v2, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_b
    sget-object v8, Landroidx/compose/ui/semantics/u;->H:Landroidx/compose/ui/semantics/x;

    .line 448
    .line 449
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    move/from16 v49, v13

    .line 454
    .line 455
    const/4 v13, 0x4

    .line 456
    if-eqz v49, :cond_14

    .line 457
    .line 458
    sget-object v1, Landroidx/compose/ui/semantics/u;->y:Landroidx/compose/ui/semantics/x;

    .line 459
    .line 460
    invoke-static {v6, v1}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Landroidx/compose/ui/semantics/i;

    .line 465
    .line 466
    if-nez v1, :cond_d

    .line 467
    .line 468
    :cond_c
    const/4 v1, 0x0

    .line 469
    goto :goto_d

    .line 470
    :cond_d
    iget v1, v1, Landroidx/compose/ui/semantics/i;->a:I

    .line 471
    .line 472
    if-ne v1, v13, :cond_c

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    :goto_d
    if-eqz v1, :cond_13

    .line 476
    .line 477
    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_12

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-virtual {v0, v1, v13}, Landroidx/compose/ui/platform/w;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-instance v8, Landroidx/compose/ui/semantics/r;

    .line 498
    .line 499
    iget-object v10, v14, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/n;

    .line 500
    .line 501
    move-object/from16 v11, v43

    .line 502
    .line 503
    const/4 v13, 0x1

    .line 504
    invoke-direct {v8, v10, v13, v11, v6}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/n;ZLandroidx/compose/ui/node/d0;Landroidx/compose/ui/semantics/l;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    sget-object v13, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 512
    .line 513
    invoke-static {v10, v13}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, Ljava/util/List;

    .line 518
    .line 519
    const/16 v13, 0x3e

    .line 520
    .line 521
    move-object/from16 v43, v8

    .line 522
    .line 523
    const-string v8, ","

    .line 524
    .line 525
    move-object/from16 v49, v14

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    if-eqz v10, :cond_e

    .line 529
    .line 530
    invoke-static {v10, v8, v14, v13}, Lx1/a;->a(Ljava/util/List;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    goto :goto_e

    .line 535
    :cond_e
    move-object v10, v14

    .line 536
    :goto_e
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    sget-object v14, Landroidx/compose/ui/semantics/u;->B:Landroidx/compose/ui/semantics/x;

    .line 541
    .line 542
    invoke-static {v13, v14}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    check-cast v13, Ljava/util/List;

    .line 547
    .line 548
    move/from16 v29, v15

    .line 549
    .line 550
    if-eqz v13, :cond_f

    .line 551
    .line 552
    const/16 v14, 0x3e

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    invoke-static {v13, v8, v15, v14}, Lx1/a;->a(Ljava/util/List;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    goto :goto_f

    .line 560
    :cond_f
    const/4 v15, 0x0

    .line 561
    move-object v8, v15

    .line 562
    :goto_f
    if-eqz v10, :cond_10

    .line 563
    .line 564
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    :cond_10
    if-eqz v8, :cond_11

    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    :cond_11
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 577
    .line 578
    .line 579
    const/16 v8, 0x800

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_12
    move-object/from16 v49, v14

    .line 583
    .line 584
    move/from16 v29, v15

    .line 585
    .line 586
    move-object/from16 v11, v43

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const/16 v8, 0x800

    .line 594
    .line 595
    const/16 v10, 0x8

    .line 596
    .line 597
    invoke-static {v0, v1, v8, v2, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 598
    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_13
    move-object/from16 v49, v14

    .line 602
    .line 603
    move/from16 v29, v15

    .line 604
    .line 605
    move-object/from16 v11, v43

    .line 606
    .line 607
    const/16 v8, 0x800

    .line 608
    .line 609
    const/16 v10, 0x8

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-static {v0, v1, v8, v7, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-static {v0, v1, v8, v2, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 624
    .line 625
    .line 626
    :goto_10
    move-object v8, v2

    .line 627
    move v15, v3

    .line 628
    move-object/from16 v55, v7

    .line 629
    .line 630
    move-object v14, v11

    .line 631
    :goto_11
    move/from16 v2, v40

    .line 632
    .line 633
    move-object/from16 v13, v41

    .line 634
    .line 635
    move/from16 v3, v46

    .line 636
    .line 637
    const/16 v38, 0x1

    .line 638
    .line 639
    move-object v7, v4

    .line 640
    goto/16 :goto_a

    .line 641
    .line 642
    :cond_14
    move/from16 v37, v13

    .line 643
    .line 644
    move-object/from16 v49, v14

    .line 645
    .line 646
    move/from16 v29, v15

    .line 647
    .line 648
    move-object/from16 v14, v43

    .line 649
    .line 650
    const/16 v8, 0x800

    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    sget-object v13, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 654
    .line 655
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    if-eqz v13, :cond_15

    .line 660
    .line 661
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 670
    .line 671
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    check-cast v1, Ljava/util/List;

    .line 675
    .line 676
    invoke-virtual {v0, v10, v8, v11, v1}, Landroidx/compose/ui/platform/w;->u(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 677
    .line 678
    .line 679
    move-object v8, v2

    .line 680
    move v15, v3

    .line 681
    move-object/from16 v55, v7

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_15
    sget-object v8, Landroidx/compose/ui/semantics/u;->F:Landroidx/compose/ui/semantics/x;

    .line 685
    .line 686
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    const-wide v50, 0xffffffffL

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    const/16 v43, 0x20

    .line 696
    .line 697
    const-string v52, ""

    .line 698
    .line 699
    if-eqz v13, :cond_24

    .line 700
    .line 701
    sget-object v1, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/x;

    .line 702
    .line 703
    move-object/from16 v13, v41

    .line 704
    .line 705
    invoke-virtual {v13, v1}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_23

    .line 710
    .line 711
    invoke-static {v4, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Landroidx/compose/ui/text/e;

    .line 716
    .line 717
    if-eqz v1, :cond_16

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_16
    move-object/from16 v1, v52

    .line 721
    .line 722
    :goto_12
    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    check-cast v8, Landroidx/compose/ui/text/e;

    .line 727
    .line 728
    if-eqz v8, :cond_17

    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_17
    move-object/from16 v8, v52

    .line 732
    .line 733
    :goto_13
    invoke-static {v8}, Landroidx/compose/ui/platform/w;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 742
    .line 743
    .line 744
    move-result v15

    .line 745
    move-object/from16 v53, v2

    .line 746
    .line 747
    if-le v11, v15, :cond_18

    .line 748
    .line 749
    move v2, v15

    .line 750
    goto :goto_14

    .line 751
    :cond_18
    move v2, v11

    .line 752
    :goto_14
    move-object/from16 v54, v4

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    :goto_15
    move/from16 v52, v2

    .line 756
    .line 757
    if-ge v4, v2, :cond_1a

    .line 758
    .line 759
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    move-object/from16 v55, v7

    .line 764
    .line 765
    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    if-eq v2, v7, :cond_19

    .line 770
    .line 771
    goto :goto_16

    .line 772
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 773
    .line 774
    move/from16 v2, v52

    .line 775
    .line 776
    move-object/from16 v7, v55

    .line 777
    .line 778
    goto :goto_15

    .line 779
    :cond_1a
    move-object/from16 v55, v7

    .line 780
    .line 781
    :goto_16
    const/4 v2, 0x0

    .line 782
    :goto_17
    sub-int v7, v52, v4

    .line 783
    .line 784
    if-ge v2, v7, :cond_1c

    .line 785
    .line 786
    add-int/lit8 v7, v11, -0x1

    .line 787
    .line 788
    sub-int/2addr v7, v2

    .line 789
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    add-int/lit8 v56, v15, -0x1

    .line 794
    .line 795
    move/from16 v57, v2

    .line 796
    .line 797
    sub-int v2, v56, v57

    .line 798
    .line 799
    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eq v7, v2, :cond_1b

    .line 804
    .line 805
    goto :goto_18

    .line 806
    :cond_1b
    add-int/lit8 v2, v57, 0x1

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_1c
    move/from16 v57, v2

    .line 810
    .line 811
    :goto_18
    sub-int v11, v11, v57

    .line 812
    .line 813
    sub-int/2addr v11, v4

    .line 814
    sub-int v2, v15, v57

    .line 815
    .line 816
    sub-int/2addr v2, v4

    .line 817
    sget-object v7, Landroidx/compose/ui/semantics/u;->J:Landroidx/compose/ui/semantics/x;

    .line 818
    .line 819
    invoke-virtual {v5, v7}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    invoke-virtual {v13, v7}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    move/from16 v52, v7

    .line 828
    .line 829
    sget-object v7, Landroidx/compose/ui/semantics/u;->F:Landroidx/compose/ui/semantics/x;

    .line 830
    .line 831
    invoke-virtual {v5, v7}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    if-eqz v7, :cond_1d

    .line 836
    .line 837
    if-nez v8, :cond_1d

    .line 838
    .line 839
    if-eqz v52, :cond_1d

    .line 840
    .line 841
    const/16 v56, 0x1

    .line 842
    .line 843
    goto :goto_19

    .line 844
    :cond_1d
    const/16 v56, 0x0

    .line 845
    .line 846
    :goto_19
    if-eqz v7, :cond_1e

    .line 847
    .line 848
    if-eqz v8, :cond_1e

    .line 849
    .line 850
    if-nez v52, :cond_1e

    .line 851
    .line 852
    const/4 v7, 0x1

    .line 853
    goto :goto_1a

    .line 854
    :cond_1e
    const/4 v7, 0x0

    .line 855
    :goto_1a
    if-nez v56, :cond_20

    .line 856
    .line 857
    if-eqz v7, :cond_1f

    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :cond_1f
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    const/16 v15, 0x10

    .line 865
    .line 866
    invoke-virtual {v0, v8, v15}, Landroidx/compose/ui/platform/w;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move v15, v3

    .line 890
    move-object v1, v8

    .line 891
    move/from16 v8, v46

    .line 892
    .line 893
    move-object/from16 v2, v53

    .line 894
    .line 895
    move-object/from16 v46, v5

    .line 896
    .line 897
    goto :goto_1c

    .line 898
    :cond_20
    :goto_1b
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    move v2, v3

    .line 907
    move-object/from16 v3, v53

    .line 908
    .line 909
    move v15, v2

    .line 910
    move/from16 v8, v46

    .line 911
    .line 912
    move-object/from16 v2, v53

    .line 913
    .line 914
    move-object/from16 v46, v5

    .line 915
    .line 916
    move-object v5, v10

    .line 917
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/w;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    :goto_1c
    const-string v3, "android.widget.EditText"

    .line 922
    .line 923
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 927
    .line 928
    .line 929
    if-nez v56, :cond_21

    .line 930
    .line 931
    if-eqz v7, :cond_22

    .line 932
    .line 933
    :cond_21
    sget-object v3, Landroidx/compose/ui/semantics/u;->G:Landroidx/compose/ui/semantics/x;

    .line 934
    .line 935
    invoke-virtual {v6, v3}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    check-cast v3, Landroidx/compose/ui/text/l0;

    .line 940
    .line 941
    iget-wide v3, v3, Landroidx/compose/ui/text/l0;->a:J

    .line 942
    .line 943
    shr-long v10, v3, v43

    .line 944
    .line 945
    long-to-int v5, v10

    .line 946
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 947
    .line 948
    .line 949
    and-long v3, v3, v50

    .line 950
    .line 951
    long-to-int v3, v3

    .line 952
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 956
    .line 957
    .line 958
    :cond_22
    :goto_1d
    move v3, v8

    .line 959
    move-object/from16 v7, v54

    .line 960
    .line 961
    const/4 v5, 0x0

    .line 962
    const/16 v38, 0x1

    .line 963
    .line 964
    move-object v8, v2

    .line 965
    move/from16 v2, v40

    .line 966
    .line 967
    goto/16 :goto_26

    .line 968
    .line 969
    :cond_23
    move v15, v3

    .line 970
    move-object/from16 v54, v4

    .line 971
    .line 972
    move-object/from16 v55, v7

    .line 973
    .line 974
    move/from16 v8, v46

    .line 975
    .line 976
    move-object/from16 v46, v5

    .line 977
    .line 978
    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    const/16 v4, 0x800

    .line 987
    .line 988
    const/16 v10, 0x8

    .line 989
    .line 990
    invoke-static {v0, v1, v4, v3, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 991
    .line 992
    .line 993
    goto :goto_1d

    .line 994
    :cond_24
    move v15, v3

    .line 995
    move-object/from16 v55, v7

    .line 996
    .line 997
    move-object/from16 v13, v41

    .line 998
    .line 999
    move/from16 v3, v46

    .line 1000
    .line 1001
    move-object v7, v4

    .line 1002
    move-object/from16 v46, v5

    .line 1003
    .line 1004
    sget-object v4, Landroidx/compose/ui/semantics/u;->G:Landroidx/compose/ui/semantics/x;

    .line 1005
    .line 1006
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-eqz v5, :cond_27

    .line 1011
    .line 1012
    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Landroidx/compose/ui/text/e;

    .line 1017
    .line 1018
    if-eqz v1, :cond_26

    .line 1019
    .line 1020
    iget-object v1, v1, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 1021
    .line 1022
    if-nez v1, :cond_25

    .line 1023
    .line 1024
    goto :goto_1e

    .line 1025
    :cond_25
    move-object/from16 v52, v1

    .line 1026
    .line 1027
    :cond_26
    :goto_1e
    invoke-virtual {v6, v4}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Landroidx/compose/ui/text/l0;

    .line 1032
    .line 1033
    iget-wide v4, v1, Landroidx/compose/ui/text/l0;->a:J

    .line 1034
    .line 1035
    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    shr-long v10, v4, v43

    .line 1040
    .line 1041
    long-to-int v8, v10

    .line 1042
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    and-long v4, v4, v50

    .line 1047
    .line 1048
    long-to-int v4, v4

    .line 1049
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-static/range {v52 .. v52}, Landroidx/compose/ui/platform/w;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    move-object/from16 v58, v8

    .line 1066
    .line 1067
    move-object v8, v2

    .line 1068
    move-object/from16 v2, v58

    .line 1069
    .line 1070
    move-object/from16 v58, v10

    .line 1071
    .line 1072
    move v10, v3

    .line 1073
    move-object v3, v4

    .line 1074
    move-object v4, v5

    .line 1075
    move-object/from16 v5, v58

    .line 1076
    .line 1077
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/w;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1082
    .line 1083
    .line 1084
    move/from16 v2, v40

    .line 1085
    .line 1086
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/w;->x(I)V

    .line 1087
    .line 1088
    .line 1089
    move v3, v10

    .line 1090
    :goto_1f
    const/4 v5, 0x0

    .line 1091
    const/16 v38, 0x1

    .line 1092
    .line 1093
    goto/16 :goto_26

    .line 1094
    .line 1095
    :cond_27
    move-object v8, v2

    .line 1096
    move/from16 v2, v40

    .line 1097
    .line 1098
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-nez v4, :cond_28

    .line 1103
    .line 1104
    sget-object v4, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 1105
    .line 1106
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    if-eqz v4, :cond_29

    .line 1111
    .line 1112
    :cond_28
    const/4 v5, 0x0

    .line 1113
    const/16 v38, 0x1

    .line 1114
    .line 1115
    goto/16 :goto_25

    .line 1116
    .line 1117
    :cond_29
    sget-object v4, Landroidx/compose/ui/semantics/u;->l:Landroidx/compose/ui/semantics/x;

    .line 1118
    .line 1119
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-eqz v4, :cond_2b

    .line 1124
    .line 1125
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1126
    .line 1127
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    check-cast v1, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_2a

    .line 1137
    .line 1138
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    const/16 v10, 0x8

    .line 1143
    .line 1144
    invoke-virtual {v0, v1, v10}, Landroidx/compose/ui/platform/w;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/w;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1149
    .line 1150
    .line 1151
    goto :goto_20

    .line 1152
    :cond_2a
    const/16 v10, 0x8

    .line 1153
    .line 1154
    :goto_20
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    const/16 v4, 0x800

    .line 1159
    .line 1160
    invoke-static {v0, v1, v4, v8, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1f

    .line 1164
    :cond_2b
    sget-object v4, Landroidx/compose/ui/semantics/k;->w:Landroidx/compose/ui/semantics/x;

    .line 1165
    .line 1166
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_30

    .line 1171
    .line 1172
    invoke-virtual {v6, v4}, Landroidx/compose/ui/semantics/l;->f(Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Ljava/util/List;

    .line 1177
    .line 1178
    invoke-static {v7, v4}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    check-cast v4, Ljava/util/List;

    .line 1183
    .line 1184
    if-eqz v4, :cond_2e

    .line 1185
    .line 1186
    sget-object v5, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 1187
    .line 1188
    new-instance v5, Landroidx/collection/n0;

    .line 1189
    .line 1190
    invoke-direct {v5}, Landroidx/collection/n0;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    move-object v10, v1

    .line 1194
    check-cast v10, Ljava/util/Collection;

    .line 1195
    .line 1196
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v10

    .line 1200
    if-gtz v10, :cond_2d

    .line 1201
    .line 1202
    new-instance v1, Landroidx/collection/n0;

    .line 1203
    .line 1204
    invoke-direct {v1}, Landroidx/collection/n0;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    move-object v10, v4

    .line 1208
    check-cast v10, Ljava/util/Collection;

    .line 1209
    .line 1210
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    if-gtz v10, :cond_2c

    .line 1215
    .line 1216
    invoke-virtual {v5, v1}, Landroidx/collection/y0;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    const/16 v38, 0x1

    .line 1221
    .line 1222
    xor-int/lit8 v39, v1, 0x1

    .line 1223
    .line 1224
    goto/16 :goto_b

    .line 1225
    .line 1226
    :cond_2c
    const/4 v5, 0x0

    .line 1227
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1235
    .line 1236
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    throw v0

    .line 1240
    :cond_2d
    const/4 v5, 0x0

    .line 1241
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1249
    .line 1250
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    throw v0

    .line 1254
    :cond_2e
    const/4 v5, 0x0

    .line 1255
    const/16 v38, 0x1

    .line 1256
    .line 1257
    check-cast v1, Ljava/util/Collection;

    .line 1258
    .line 1259
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    if-nez v1, :cond_38

    .line 1264
    .line 1265
    :cond_2f
    :goto_21
    move/from16 v39, v38

    .line 1266
    .line 1267
    goto/16 :goto_26

    .line 1268
    .line 1269
    :cond_30
    const/4 v5, 0x0

    .line 1270
    const/16 v38, 0x1

    .line 1271
    .line 1272
    instance-of v4, v1, Landroidx/compose/ui/semantics/a;

    .line 1273
    .line 1274
    if-eqz v4, :cond_2f

    .line 1275
    .line 1276
    check-cast v1, Landroidx/compose/ui/semantics/a;

    .line 1277
    .line 1278
    invoke-static {v7, v10}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    if-ne v1, v4, :cond_31

    .line 1283
    .line 1284
    goto :goto_23

    .line 1285
    :cond_31
    instance-of v10, v4, Landroidx/compose/ui/semantics/a;

    .line 1286
    .line 1287
    if-nez v10, :cond_32

    .line 1288
    .line 1289
    goto :goto_22

    .line 1290
    :cond_32
    iget-object v10, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 1291
    .line 1292
    check-cast v4, Landroidx/compose/ui/semantics/a;

    .line 1293
    .line 1294
    iget-object v11, v4, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1295
    .line 1296
    iget-object v4, v4, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-nez v4, :cond_33

    .line 1303
    .line 1304
    goto :goto_22

    .line 1305
    :cond_33
    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/e;

    .line 1306
    .line 1307
    if-nez v1, :cond_34

    .line 1308
    .line 1309
    if-eqz v11, :cond_34

    .line 1310
    .line 1311
    goto :goto_22

    .line 1312
    :cond_34
    if-eqz v1, :cond_35

    .line 1313
    .line 1314
    if-nez v11, :cond_35

    .line 1315
    .line 1316
    :goto_22
    move v1, v5

    .line 1317
    goto :goto_24

    .line 1318
    :cond_35
    :goto_23
    move/from16 v1, v38

    .line 1319
    .line 1320
    :goto_24
    if-nez v1, :cond_36

    .line 1321
    .line 1322
    goto :goto_21

    .line 1323
    :cond_36
    move/from16 v39, v5

    .line 1324
    .line 1325
    goto :goto_26

    .line 1326
    :goto_25
    invoke-virtual {v0, v14}, Landroidx/compose/ui/platform/w;->n(Landroidx/compose/ui/node/d0;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v15, v9}, Landroidx/compose/ui/platform/e1;->f(ILjava/util/ArrayList;)Landroidx/compose/ui/platform/a2;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v6, v11}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    check-cast v4, Landroidx/compose/ui/semantics/j;

    .line 1341
    .line 1342
    iput-object v4, v1, Landroidx/compose/ui/platform/a2;->f:Landroidx/compose/ui/semantics/j;

    .line 1343
    .line 1344
    sget-object v4, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 1345
    .line 1346
    invoke-static {v6, v4}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    check-cast v4, Landroidx/compose/ui/semantics/j;

    .line 1351
    .line 1352
    iput-object v4, v1, Landroidx/compose/ui/platform/a2;->g:Landroidx/compose/ui/semantics/j;

    .line 1353
    .line 1354
    iget-object v4, v1, Landroidx/compose/ui/platform/a2;->b:Ljava/util/List;

    .line 1355
    .line 1356
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    if-nez v4, :cond_37

    .line 1361
    .line 1362
    goto :goto_26

    .line 1363
    :cond_37
    iget-object v4, v0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 1364
    .line 1365
    invoke-virtual {v4}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    new-instance v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;

    .line 1370
    .line 1371
    invoke-direct {v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;-><init>(Landroidx/compose/ui/platform/a2;Landroidx/compose/ui/platform/w;)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v4, v4, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 1375
    .line 1376
    iget-object v11, v0, Landroidx/compose/ui/platform/w;->k0:Lro0/k;

    .line 1377
    .line 1378
    invoke-virtual {v4, v1, v11, v10}, Landroidx/compose/runtime/snapshots/v;->d(Ljava/lang/Object;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_38
    :goto_26
    const/16 v10, 0x8

    .line 1382
    .line 1383
    goto :goto_27

    .line 1384
    :cond_39
    move-object/from16 v46, v5

    .line 1385
    .line 1386
    move-object/from16 v55, v7

    .line 1387
    .line 1388
    move-object/from16 v45, v8

    .line 1389
    .line 1390
    move-wide/from16 v47, v10

    .line 1391
    .line 1392
    move/from16 v44, v13

    .line 1393
    .line 1394
    move-object/from16 v49, v14

    .line 1395
    .line 1396
    move/from16 v29, v15

    .line 1397
    .line 1398
    move-object/from16 v13, v41

    .line 1399
    .line 1400
    move-object/from16 v14, v43

    .line 1401
    .line 1402
    const/4 v5, 0x0

    .line 1403
    const/16 v38, 0x1

    .line 1404
    .line 1405
    move-object v8, v2

    .line 1406
    move v15, v3

    .line 1407
    move-object v7, v4

    .line 1408
    move/from16 v2, v40

    .line 1409
    .line 1410
    move v3, v1

    .line 1411
    goto :goto_26

    .line 1412
    :goto_27
    shr-long v27, v47, v10

    .line 1413
    .line 1414
    add-int/lit8 v1, v44, 0x1

    .line 1415
    .line 1416
    move-wide/from16 v4, v27

    .line 1417
    .line 1418
    move/from16 v27, v10

    .line 1419
    .line 1420
    move-wide v10, v4

    .line 1421
    move/from16 v40, v2

    .line 1422
    .line 1423
    move-object v4, v7

    .line 1424
    move-object v2, v8

    .line 1425
    move-object/from16 v41, v13

    .line 1426
    .line 1427
    move-object/from16 v43, v14

    .line 1428
    .line 1429
    move-object/from16 v8, v45

    .line 1430
    .line 1431
    move-object/from16 v5, v46

    .line 1432
    .line 1433
    move-object/from16 v14, v49

    .line 1434
    .line 1435
    move-object/from16 v7, v55

    .line 1436
    .line 1437
    move v13, v1

    .line 1438
    move v1, v3

    .line 1439
    move v3, v15

    .line 1440
    move/from16 v15, v29

    .line 1441
    .line 1442
    goto/16 :goto_4

    .line 1443
    .line 1444
    :cond_3a
    move-object/from16 v46, v5

    .line 1445
    .line 1446
    move-object/from16 v55, v7

    .line 1447
    .line 1448
    move-object/from16 v45, v8

    .line 1449
    .line 1450
    move-object/from16 v49, v14

    .line 1451
    .line 1452
    move/from16 v29, v15

    .line 1453
    .line 1454
    move/from16 v10, v27

    .line 1455
    .line 1456
    move-object/from16 v13, v41

    .line 1457
    .line 1458
    move-object/from16 v14, v43

    .line 1459
    .line 1460
    const/4 v5, 0x0

    .line 1461
    const/16 v38, 0x1

    .line 1462
    .line 1463
    move-object v8, v2

    .line 1464
    move v15, v3

    .line 1465
    move-object v7, v4

    .line 1466
    move/from16 v2, v40

    .line 1467
    .line 1468
    move v3, v1

    .line 1469
    if-ne v12, v10, :cond_3d

    .line 1470
    .line 1471
    :goto_28
    move/from16 v1, v29

    .line 1472
    .line 1473
    goto :goto_29

    .line 1474
    :cond_3b
    move-object/from16 v46, v5

    .line 1475
    .line 1476
    move-object/from16 v55, v7

    .line 1477
    .line 1478
    move-object/from16 v45, v8

    .line 1479
    .line 1480
    move-object/from16 v49, v14

    .line 1481
    .line 1482
    move/from16 v29, v15

    .line 1483
    .line 1484
    move-object/from16 v13, v41

    .line 1485
    .line 1486
    move-object/from16 v14, v43

    .line 1487
    .line 1488
    const/4 v5, 0x0

    .line 1489
    const/16 v38, 0x1

    .line 1490
    .line 1491
    move-object v8, v2

    .line 1492
    move v15, v3

    .line 1493
    move-object v7, v4

    .line 1494
    move/from16 v2, v40

    .line 1495
    .line 1496
    move v3, v1

    .line 1497
    goto :goto_28

    .line 1498
    :goto_29
    if-eq v1, v3, :cond_3d

    .line 1499
    .line 1500
    add-int/lit8 v1, v1, 0x1

    .line 1501
    .line 1502
    move v4, v15

    .line 1503
    move v15, v1

    .line 1504
    move v1, v3

    .line 1505
    move v3, v4

    .line 1506
    move/from16 v40, v2

    .line 1507
    .line 1508
    move-object v4, v7

    .line 1509
    move-object v2, v8

    .line 1510
    move-object/from16 v41, v13

    .line 1511
    .line 1512
    move-object v12, v14

    .line 1513
    move/from16 v13, v42

    .line 1514
    .line 1515
    move-object/from16 v8, v45

    .line 1516
    .line 1517
    move-object/from16 v5, v46

    .line 1518
    .line 1519
    move-object/from16 v14, v49

    .line 1520
    .line 1521
    move-object/from16 v7, v55

    .line 1522
    .line 1523
    const/16 v27, 0x8

    .line 1524
    .line 1525
    goto/16 :goto_3

    .line 1526
    .line 1527
    :cond_3c
    move v15, v3

    .line 1528
    move-object/from16 v55, v7

    .line 1529
    .line 1530
    move-object/from16 v45, v8

    .line 1531
    .line 1532
    move/from16 v42, v13

    .line 1533
    .line 1534
    move-object/from16 v49, v14

    .line 1535
    .line 1536
    const/4 v5, 0x0

    .line 1537
    const/16 v38, 0x1

    .line 1538
    .line 1539
    move-object v8, v2

    .line 1540
    move-object v7, v4

    .line 1541
    move/from16 v39, v5

    .line 1542
    .line 1543
    :cond_3d
    if-nez v39, :cond_40

    .line 1544
    .line 1545
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/l;->iterator()Ljava/util/Iterator;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    if-eqz v2, :cond_3f

    .line 1554
    .line 1555
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    check-cast v2, Ljava/util/Map$Entry;

    .line 1560
    .line 1561
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/l;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    check-cast v2, Landroidx/compose/ui/semantics/x;

    .line 1570
    .line 1571
    iget-object v3, v3, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 1572
    .line 1573
    invoke-virtual {v3, v2}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-nez v2, :cond_3e

    .line 1578
    .line 1579
    goto :goto_2a

    .line 1580
    :cond_3f
    move/from16 v38, v5

    .line 1581
    .line 1582
    :goto_2a
    move/from16 v39, v38

    .line 1583
    .line 1584
    :cond_40
    if-eqz v39, :cond_41

    .line 1585
    .line 1586
    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    const/16 v4, 0x800

    .line 1591
    .line 1592
    const/16 v10, 0x8

    .line 1593
    .line 1594
    invoke-static {v0, v1, v4, v8, v10}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_2c

    .line 1598
    :cond_41
    const/16 v10, 0x8

    .line 1599
    .line 1600
    goto :goto_2c

    .line 1601
    :cond_42
    const-string v0, "no value for specified key"

    .line 1602
    .line 1603
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    throw v0

    .line 1608
    :cond_43
    :goto_2b
    move/from16 v35, v1

    .line 1609
    .line 1610
    move-object/from16 v55, v7

    .line 1611
    .line 1612
    move-object/from16 v45, v8

    .line 1613
    .line 1614
    move-object/from16 v30, v10

    .line 1615
    .line 1616
    move-object/from16 v31, v11

    .line 1617
    .line 1618
    move v10, v12

    .line 1619
    move/from16 v42, v13

    .line 1620
    .line 1621
    move v5, v14

    .line 1622
    move/from16 v32, v15

    .line 1623
    .line 1624
    move-object v8, v2

    .line 1625
    :goto_2c
    shr-long v21, v21, v10

    .line 1626
    .line 1627
    add-int/lit8 v1, v35, 0x1

    .line 1628
    .line 1629
    move-object/from16 v6, p1

    .line 1630
    .line 1631
    move v14, v5

    .line 1632
    move-object v2, v8

    .line 1633
    move v12, v10

    .line 1634
    move-object/from16 v10, v30

    .line 1635
    .line 1636
    move-object/from16 v11, v31

    .line 1637
    .line 1638
    move/from16 v15, v32

    .line 1639
    .line 1640
    move/from16 v13, v42

    .line 1641
    .line 1642
    move-object/from16 v8, v45

    .line 1643
    .line 1644
    move-object/from16 v7, v55

    .line 1645
    .line 1646
    goto/16 :goto_1

    .line 1647
    .line 1648
    :cond_44
    move-object/from16 v55, v7

    .line 1649
    .line 1650
    move-object/from16 v45, v8

    .line 1651
    .line 1652
    move-object/from16 v30, v10

    .line 1653
    .line 1654
    move-object/from16 v31, v11

    .line 1655
    .line 1656
    move v10, v12

    .line 1657
    move v12, v13

    .line 1658
    move v5, v14

    .line 1659
    move/from16 v32, v15

    .line 1660
    .line 1661
    move-object v8, v2

    .line 1662
    if-ne v12, v10, :cond_46

    .line 1663
    .line 1664
    move/from16 v14, v32

    .line 1665
    .line 1666
    :goto_2d
    move/from16 v1, v17

    .line 1667
    .line 1668
    goto :goto_2e

    .line 1669
    :cond_45
    move-object/from16 v55, v7

    .line 1670
    .line 1671
    move-object/from16 v45, v8

    .line 1672
    .line 1673
    move-object/from16 v30, v10

    .line 1674
    .line 1675
    move-object/from16 v31, v11

    .line 1676
    .line 1677
    move v5, v14

    .line 1678
    move-object v8, v2

    .line 1679
    move v14, v15

    .line 1680
    goto :goto_2d

    .line 1681
    :goto_2e
    if-eq v14, v1, :cond_46

    .line 1682
    .line 1683
    add-int/lit8 v15, v14, 0x1

    .line 1684
    .line 1685
    move-object/from16 v6, p1

    .line 1686
    .line 1687
    move v13, v1

    .line 1688
    move v14, v5

    .line 1689
    move-object v2, v8

    .line 1690
    move/from16 v12, v16

    .line 1691
    .line 1692
    move-object/from16 v10, v30

    .line 1693
    .line 1694
    move-object/from16 v11, v31

    .line 1695
    .line 1696
    move-object/from16 v8, v45

    .line 1697
    .line 1698
    move-object/from16 v7, v55

    .line 1699
    .line 1700
    goto/16 :goto_0

    .line 1701
    .line 1702
    :cond_46
    return-void
.end method

.method public final z(Landroidx/compose/ui/node/d0;Landroidx/collection/c0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/m0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/m0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$semanticsNode$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$semanticsNode$1;

    .line 37
    .line 38
    invoke-static {p1, v0}, Landroidx/compose/ui/platform/e1;->g(Landroidx/compose/ui/node/d0;Lro0/k;)Landroidx/compose/ui/node/d0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    if-eqz p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-boolean v0, v0, Landroidx/compose/ui/semantics/l;->c:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$1;

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroidx/compose/ui/platform/e1;->g(Landroidx/compose/ui/node/d0;Lro0/k;)Landroidx/compose/ui/node/d0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move-object p1, v0

    .line 64
    :cond_4
    iget p1, p1, Landroidx/compose/ui/node/d0;->b:I

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroidx/collection/c0;->a(I)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/w;->r(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/16 v0, 0x800

    .line 83
    .line 84
    invoke-static {p0, p1, v0, p2, v1}, Landroidx/compose/ui/platform/w;->v(Landroidx/compose/ui/platform/w;IILjava/lang/Integer;I)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_1
    return-void
.end method
