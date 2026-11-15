.class public abstract Landroidx/customview/widget/b;
.super Landroidx/core/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT_CLASS_NAME:Ljava/lang/String; = "android.view.View"

.field public static final HOST_ID:I = -0x1

.field private static final INVALID_BOUNDS:Landroid/graphics/Rect;

.field public static final INVALID_ID:I = -0x80000000

.field private static final NODE_ADAPTER:Landroidx/customview/widget/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/customview/widget/c;"
        }
    .end annotation
.end field

.field private static final SPARSE_VALUES_ADAPTER:Landroidx/customview/widget/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/customview/widget/d;"
        }
    .end annotation
.end field


# instance fields
.field mAccessibilityFocusedVirtualViewId:I

.field private final mHost:Landroid/view/View;

.field private mHoveredVirtualViewId:I

.field mKeyboardFocusedVirtualViewId:I

.field private final mManager:Landroid/view/accessibility/AccessibilityManager;

.field private mNodeProvider:Landroidx/customview/widget/a;

.field private final mTempGlobalRect:[I

.field private final mTempParentRect:Landroid/graphics/Rect;

.field private final mTempScreenRect:Landroid/graphics/Rect;

.field private final mTempVisibleRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/customview/widget/b;->INVALID_BOUNDS:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v0, Lr50/b;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lr50/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/customview/widget/b;->NODE_ADAPTER:Landroidx/customview/widget/c;

    .line 20
    .line 21
    new-instance v0, Ltc/a;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ltc/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/customview/widget/b;->SPARSE_VALUES_ADAPTER:Landroidx/customview/widget/d;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/customview/widget/b;->mTempScreenRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/customview/widget/b;->mTempParentRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/customview/widget/b;->mTempVisibleRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/customview/widget/b;->mTempGlobalRect:[I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    iput v0, p0, Landroidx/customview/widget/b;->mAccessibilityFocusedVirtualViewId:I

    .line 33
    .line 34
    iput v0, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 35
    .line 36
    iput v0, p0, Landroidx/customview/widget/b;->mHoveredVirtualViewId:I

    .line 37
    .line 38
    iput-object p1, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "accessibility"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 51
    .line 52
    iput-object v0, p0, Landroidx/customview/widget/b;->mManager:Landroid/view/accessibility/AccessibilityManager;

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1}, Landroidx/customview/widget/b;->obtainAccessibilityNodeInfo(I)Lx2/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lx2/e;->g()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lx2/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/b;->onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string p1, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-object p2

    .line 114
    :cond_2
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public final b(I)Lx2/e;
    .locals 7

    .line 1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lx2/e;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lx2/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lx2/e;->q(Z)V

    .line 15
    .line 16
    .line 17
    const-string v3, "android.view.View"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Landroidx/customview/widget/b;->INVALID_BOUNDS:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lx2/e;->h(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lx2/e;->i(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    iput v5, v1, Lx2/e;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Landroidx/customview/widget/b;->onPopulateNodeForVirtualView(ILx2/e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lx2/e;->g()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string p1, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    :goto_0
    iget-object v4, p0, Landroidx/customview/widget/b;->mTempParentRect:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Landroidx/customview/widget/b;->mTempScreenRect:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lx2/e;->f(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Landroidx/customview/widget/b;->mTempParentRect:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object v4, p0, Landroidx/customview/widget/b;->mTempScreenRect:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    const-string p1, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    and-int/lit8 v5, v4, 0x40

    .line 102
    .line 103
    if-nez v5, :cond_f

    .line 104
    .line 105
    const/16 v5, 0x80

    .line 106
    .line 107
    and-int/2addr v4, v5

    .line 108
    if-nez v4, :cond_e

    .line 109
    .line 110
    iget-object v4, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 124
    .line 125
    iput p1, v1, Lx2/e;->c:I

    .line 126
    .line 127
    invoke-virtual {v0, v4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 128
    .line 129
    .line 130
    iget v4, p0, Landroidx/customview/widget/b;->mAccessibilityFocusedVirtualViewId:I

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    if-ne v4, p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Lx2/e;->a(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 143
    .line 144
    .line 145
    const/16 v4, 0x40

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lx2/e;->a(I)V

    .line 148
    .line 149
    .line 150
    :goto_2
    iget v4, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 151
    .line 152
    if-ne v4, p1, :cond_5

    .line 153
    .line 154
    move p1, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move p1, v6

    .line 157
    :goto_3
    if-eqz p1, :cond_6

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    invoke-virtual {v1, v4}, Lx2/e;->a(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lx2/e;->a(I)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_4
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 177
    .line 178
    iget-object v0, p0, Landroidx/customview/widget/b;->mTempGlobalRect:[I

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Landroidx/customview/widget/b;->mTempScreenRect:Landroid/graphics/Rect;

    .line 184
    .line 185
    invoke-virtual {p1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, p0, Landroidx/customview/widget/b;->mTempParentRect:Landroid/graphics/Rect;

    .line 192
    .line 193
    invoke-virtual {p0, v1, p1}, Landroidx/customview/widget/b;->setBoundsInScreenFromBoundsInParent(Lx2/e;Landroid/graphics/Rect;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Landroidx/customview/widget/b;->mTempScreenRect:Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Lx2/e;->f(Landroid/graphics/Rect;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    iget-object p1, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 202
    .line 203
    iget-object v0, p0, Landroidx/customview/widget/b;->mTempVisibleRect:Landroid/graphics/Rect;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_d

    .line 210
    .line 211
    iget-object p1, p0, Landroidx/customview/widget/b;->mTempVisibleRect:Landroid/graphics/Rect;

    .line 212
    .line 213
    iget-object v0, p0, Landroidx/customview/widget/b;->mTempGlobalRect:[I

    .line 214
    .line 215
    aget v0, v0, v6

    .line 216
    .line 217
    iget-object v3, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    sub-int/2addr v0, v3

    .line 224
    iget-object v3, p0, Landroidx/customview/widget/b;->mTempGlobalRect:[I

    .line 225
    .line 226
    aget v3, v3, v2

    .line 227
    .line 228
    iget-object v4, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    sub-int/2addr v3, v4

    .line 235
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Landroidx/customview/widget/b;->mTempScreenRect:Landroid/graphics/Rect;

    .line 239
    .line 240
    iget-object v0, p0, Landroidx/customview/widget/b;->mTempVisibleRect:Landroid/graphics/Rect;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_d

    .line 247
    .line 248
    iget-object p1, p0, Landroidx/customview/widget/b;->mTempScreenRect:Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-virtual {v1, p1}, Lx2/e;->i(Landroid/graphics/Rect;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Landroidx/customview/widget/b;->mTempScreenRect:Landroid/graphics/Rect;

    .line 254
    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_9

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    iget-object p1, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_a

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    iget-object p0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_5
    instance-of p1, p0, Landroid/view/View;

    .line 280
    .line 281
    if-eqz p1, :cond_c

    .line 282
    .line 283
    check-cast p0, Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    const/4 v0, 0x0

    .line 290
    cmpg-float p1, p1, v0

    .line 291
    .line 292
    if-lez p1, :cond_d

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_b

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    goto :goto_5

    .line 306
    :cond_c
    if-eqz p0, :cond_d

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lx2/e;->u(Z)V

    .line 309
    .line 310
    .line 311
    :cond_d
    :goto_6
    return-object v1

    .line 312
    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    .line 313
    .line 314
    const-string p1, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 315
    .line 316
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :cond_f
    new-instance p0, Ljava/lang/RuntimeException;

    .line 321
    .line 322
    const-string p1, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 323
    .line 324
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0
.end method

.method public final c(ILandroid/graphics/Rect;)Z
    .locals 18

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
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroidx/customview/widget/b;->getVisibleVirtualViews(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroidx/collection/c1;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v4, v5}, Landroidx/collection/c1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v6, v5

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-ge v6, v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v0, v7}, Landroidx/customview/widget/b;->b(I)Lx2/e;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v4, v8, v7}, Landroidx/collection/c1;->c(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v3, v0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 59
    .line 60
    const/high16 v7, -0x80000000

    .line 61
    .line 62
    if-ne v3, v7, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v4, v3}, Landroidx/collection/c1;->b(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lx2/e;

    .line 71
    .line 72
    :goto_1
    const/4 v8, 0x2

    .line 73
    const/4 v9, -0x1

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v1, v10, :cond_15

    .line 76
    .line 77
    if-eq v1, v8, :cond_15

    .line 78
    .line 79
    const/16 v8, 0x82

    .line 80
    .line 81
    const/16 v11, 0x42

    .line 82
    .line 83
    const/16 v12, 0x21

    .line 84
    .line 85
    const/16 v13, 0x11

    .line 86
    .line 87
    if-eq v1, v13, :cond_3

    .line 88
    .line 89
    if-eq v1, v12, :cond_3

    .line 90
    .line 91
    if-eq v1, v11, :cond_3

    .line 92
    .line 93
    if-ne v1, v8, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string v1, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    :goto_2
    new-instance v14, Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 107
    .line 108
    .line 109
    iget v15, v0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 110
    .line 111
    const-string v6, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 112
    .line 113
    if-eq v15, v7, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v15}, Landroidx/customview/widget/b;->obtainAccessibilityNodeInfo(I)Lx2/e;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v14}, Lx2/e;->f(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v14, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-object v2, v0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eq v1, v13, :cond_9

    .line 140
    .line 141
    if-eq v1, v12, :cond_8

    .line 142
    .line 143
    if-eq v1, v11, :cond_7

    .line 144
    .line 145
    if-ne v1, v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v14, v5, v9, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_7
    invoke-virtual {v14, v9, v5, v9, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {v14, v5, v2, v15, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    invoke-virtual {v14, v15, v5, v15, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v2, Landroidx/customview/widget/b;->SPARSE_VALUES_ADAPTER:Landroidx/customview/widget/d;

    .line 169
    .line 170
    sget-object v15, Landroidx/customview/widget/b;->NODE_ADAPTER:Landroidx/customview/widget/c;

    .line 171
    .line 172
    new-instance v7, Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-direct {v7, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    if-eq v1, v13, :cond_d

    .line 178
    .line 179
    if-eq v1, v12, :cond_c

    .line 180
    .line 181
    if-eq v1, v11, :cond_b

    .line 182
    .line 183
    if-ne v1, v8, :cond_a

    .line 184
    .line 185
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    add-int/2addr v6, v10

    .line 190
    neg-int v6, v6

    .line 191
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_b
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/2addr v6, v10

    .line 206
    neg-int v6, v6

    .line 207
    invoke-virtual {v7, v6, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_c
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    add-int/2addr v6, v10

    .line 216
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_d
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    add-int/2addr v6, v10

    .line 225
    invoke-virtual {v7, v6, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 226
    .line 227
    .line 228
    :goto_4
    check-cast v2, Ltc/a;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v2, v4, Landroidx/collection/c1;->c:I

    .line 234
    .line 235
    new-instance v6, Landroid/graphics/Rect;

    .line 236
    .line 237
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 238
    .line 239
    .line 240
    move v8, v5

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    :goto_5
    if-ge v8, v2, :cond_14

    .line 244
    .line 245
    invoke-virtual {v4, v8}, Landroidx/collection/c1;->d(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lx2/e;

    .line 250
    .line 251
    if-ne v10, v3, :cond_e

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_e
    move-object v11, v15

    .line 255
    check-cast v11, Lr50/b;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v6}, Lx2/e;->f(Landroid/graphics/Rect;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v14, v6, v1}, Lyd0/b2;->o(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_f

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_f
    invoke-static {v14, v7, v1}, Lyd0/b2;->o(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-nez v11, :cond_10

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_10
    invoke-static {v1, v14, v6, v7}, Lyd0/b2;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_11

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_11
    invoke-static {v1, v14, v7, v6}, Lyd0/b2;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_12

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_12
    invoke-static {v1, v14, v6}, Lyd0/b2;->s(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-static {v1, v14, v6}, Lyd0/b2;->v(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    mul-int/lit8 v13, v11, 0xd

    .line 300
    .line 301
    mul-int/2addr v13, v11

    .line 302
    mul-int/2addr v12, v12

    .line 303
    add-int/2addr v12, v13

    .line 304
    invoke-static {v1, v14, v7}, Lyd0/b2;->s(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-static {v1, v14, v7}, Lyd0/b2;->v(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    mul-int/lit8 v17, v11, 0xd

    .line 313
    .line 314
    mul-int v17, v17, v11

    .line 315
    .line 316
    mul-int/2addr v13, v13

    .line 317
    add-int v13, v13, v17

    .line 318
    .line 319
    if-ge v12, v13, :cond_13

    .line 320
    .line 321
    :goto_6
    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v16, v10

    .line 325
    .line 326
    :cond_13
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_14
    :goto_8
    move-object/from16 v1, v16

    .line 330
    .line 331
    goto/16 :goto_e

    .line 332
    .line 333
    :cond_15
    iget-object v2, v0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-ne v2, v10, :cond_16

    .line 340
    .line 341
    move v2, v10

    .line 342
    goto :goto_9

    .line 343
    :cond_16
    move v2, v5

    .line 344
    :goto_9
    sget-object v6, Landroidx/customview/widget/b;->SPARSE_VALUES_ADAPTER:Landroidx/customview/widget/d;

    .line 345
    .line 346
    sget-object v7, Landroidx/customview/widget/b;->NODE_ADAPTER:Landroidx/customview/widget/c;

    .line 347
    .line 348
    check-cast v6, Ltc/a;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget v6, v4, Landroidx/collection/c1;->c:I

    .line 354
    .line 355
    new-instance v11, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    move v12, v5

    .line 361
    :goto_a
    if-ge v12, v6, :cond_17

    .line 362
    .line 363
    invoke-virtual {v4, v12}, Landroidx/collection/c1;->d(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Lx2/e;

    .line 368
    .line 369
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    add-int/lit8 v12, v12, 0x1

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_17
    new-instance v6, Landroidx/customview/widget/e;

    .line 376
    .line 377
    invoke-direct {v6, v2, v7}, Landroidx/customview/widget/e;-><init>(ZLandroidx/customview/widget/c;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v11, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 381
    .line 382
    .line 383
    if-eq v1, v10, :cond_1b

    .line 384
    .line 385
    if-ne v1, v8, :cond_1a

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v3, :cond_18

    .line 392
    .line 393
    move v2, v9

    .line 394
    goto :goto_b

    .line 395
    :cond_18
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    :goto_b
    add-int/2addr v2, v10

    .line 400
    if-ge v2, v1, :cond_19

    .line 401
    .line 402
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    goto :goto_d

    .line 407
    :cond_19
    const/4 v6, 0x0

    .line 408
    goto :goto_d

    .line 409
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 410
    .line 411
    const-string v1, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    .line 412
    .line 413
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v3, :cond_1c

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_1c
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    :goto_c
    sub-int/2addr v1, v10

    .line 429
    if-ltz v1, :cond_19

    .line 430
    .line 431
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    :goto_d
    move-object/from16 v16, v6

    .line 436
    .line 437
    check-cast v16, Lx2/e;

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :goto_e
    if-nez v1, :cond_1d

    .line 441
    .line 442
    const/high16 v7, -0x80000000

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :cond_1d
    iget v2, v4, Landroidx/collection/c1;->c:I

    .line 446
    .line 447
    :goto_f
    if-ge v5, v2, :cond_1f

    .line 448
    .line 449
    iget-object v3, v4, Landroidx/collection/c1;->b:[Ljava/lang/Object;

    .line 450
    .line 451
    aget-object v3, v3, v5

    .line 452
    .line 453
    if-ne v3, v1, :cond_1e

    .line 454
    .line 455
    move v9, v5

    .line 456
    goto :goto_10

    .line 457
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_1f
    :goto_10
    iget-object v1, v4, Landroidx/collection/c1;->a:[I

    .line 461
    .line 462
    aget v7, v1, v9

    .line 463
    .line 464
    :goto_11
    invoke-virtual {v0, v7}, Landroidx/customview/widget/b;->requestKeyboardFocusForVirtualView(I)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    return v0
.end method

.method public final clearKeyboardFocusForVirtualView(I)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Landroidx/customview/widget/b;->onVirtualViewKeyboardFocusChanged(IZ)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/customview/widget/b;->mManager:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/customview/widget/b;->mManager:Landroid/view/accessibility/AccessibilityManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x7

    .line 23
    const/16 v2, 0x100

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/high16 v5, -0x80000000

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget p1, p0, Landroidx/customview/widget/b;->mHoveredVirtualViewId:I

    .line 42
    .line 43
    if-eq p1, v5, :cond_5

    .line 44
    .line 45
    if-ne p1, v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput v5, p0, Landroidx/customview/widget/b;->mHoveredVirtualViewId:I

    .line 49
    .line 50
    invoke-virtual {p0, v5, v3}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v2}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 54
    .line 55
    .line 56
    return v4

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, v0, p1}, Landroidx/customview/widget/b;->getVirtualViewAt(FF)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v0, p0, Landroidx/customview/widget/b;->mHoveredVirtualViewId:I

    .line 70
    .line 71
    if-ne v0, p1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iput p1, p0, Landroidx/customview/widget/b;->mHoveredVirtualViewId:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v3}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v2}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    if-eq p1, v5, :cond_5

    .line 83
    .line 84
    :goto_1
    return v4

    .line 85
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_8

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v3, 0x3d

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v0, v3, :cond_6

    .line 17
    .line 18
    const/16 v3, 0x42

    .line 19
    .line 20
    if-eq v0, v3, :cond_4

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    const/16 v5, 0x13

    .line 33
    .line 34
    if-eq v0, v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x15

    .line 37
    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    const/16 v5, 0x16

    .line 41
    .line 42
    if-eq v0, v5, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x82

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v3, 0x11

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v3, 0x21

    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v2

    .line 57
    move v0, v1

    .line 58
    :goto_1
    if-ge v1, p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v3, v4}, Landroidx/customview/widget/b;->c(ILandroid/graphics/Rect;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    iget p1, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 84
    .line 85
    const/high16 v0, -0x80000000

    .line 86
    .line 87
    if-eq p1, v0, :cond_5

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0, v4}, Landroidx/customview/widget/b;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    return v2

    .line 95
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    invoke-virtual {p0, p1, v4}, Landroidx/customview/widget/b;->c(ILandroid/graphics/Rect;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, v2, v4}, Landroidx/customview/widget/b;->c(ILandroid/graphics/Rect;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_8
    :goto_2
    return v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getAccessibilityFocusedVirtualViewId()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/customview/widget/b;->mAccessibilityFocusedVirtualViewId:I

    .line 2
    .line 3
    return p0
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Lx2/g;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/customview/widget/b;->mNodeProvider:Landroidx/customview/widget/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroidx/customview/widget/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Landroidx/customview/widget/a;-><init>(Landroidx/customview/widget/b;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/customview/widget/b;->mNodeProvider:Landroidx/customview/widget/a;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/customview/widget/b;->mNodeProvider:Landroidx/customview/widget/a;

    .line 13
    .line 14
    return-object p0
.end method

.method public getFocusedVirtualView()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/customview/widget/b;->getAccessibilityFocusedVirtualViewId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getKeyboardFocusedVirtualViewId()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getVirtualViewAt(FF)I
.end method

.method public abstract getVisibleVirtualViews(Ljava/util/List;)V
.end method

.method public final invalidateRoot()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/customview/widget/b;->invalidateVirtualView(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final invalidateVirtualView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/customview/widget/b;->invalidateVirtualView(II)V

    return-void
.end method

.method public final invalidateVirtualView(II)V
    .locals 2

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/customview/widget/b;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x800

    .line 4
    invoke-virtual {p0, p1, v1}, Landroidx/customview/widget/b;->a(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 6
    iget-object p0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_0
    return-void
.end method

.method public obtainAccessibilityNodeInfo(I)Lx2/e;
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lx2/e;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lx2/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 16
    .line 17
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/customview/widget/b;->getVisibleVirtualViews(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-gtz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string p1, "Views cannot have both real and virtual children"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_1
    if-ge v2, p1, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, v0, Lx2/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 71
    .line 72
    invoke-virtual {v5, v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-object v0

    .line 79
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/customview/widget/b;->b(I)Lx2/e;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/customview/widget/b;->clearKeyboardFocusForVirtualView(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Landroidx/customview/widget/b;->c(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/customview/widget/b;->onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lx2/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lx2/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/customview/widget/b;->onPopulateNodeForHost(Lx2/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
.end method

.method public onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPopulateNodeForHost(Lx2/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onPopulateNodeForVirtualView(ILx2/e;)V
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/core/view/b;->seslNotifyPerformAction(IILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_7

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x10000

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    if-eq p2, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x80

    .line 23
    .line 24
    if-eq p2, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Landroidx/customview/widget/b;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    iget p2, p0, Landroidx/customview/widget/b;->mAccessibilityFocusedVirtualViewId:I

    .line 32
    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    iput v4, p0, Landroidx/customview/widget/b;->mAccessibilityFocusedVirtualViewId:I

    .line 36
    .line 37
    iget-object p2, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v3}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    iget-object p2, p0, Landroidx/customview/widget/b;->mManager:Landroid/view/accessibility/AccessibilityManager;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p0, Landroidx/customview/widget/b;->mManager:Landroid/view/accessibility/AccessibilityManager;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget p2, p0, Landroidx/customview/widget/b;->mAccessibilityFocusedVirtualViewId:I

    .line 65
    .line 66
    if-eq p2, p1, :cond_5

    .line 67
    .line 68
    if-eq p2, v4, :cond_4

    .line 69
    .line 70
    iput v4, p0, Landroidx/customview/widget/b;->mAccessibilityFocusedVirtualViewId:I

    .line 71
    .line 72
    iget-object p3, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2, v3}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    iput p1, p0, Landroidx/customview/widget/b;->mAccessibilityFocusedVirtualViewId:I

    .line 81
    .line 82
    iget-object p2, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    const p2, 0x8000

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_5
    :goto_0
    return v2

    .line 95
    :cond_6
    invoke-virtual {p0, p1}, Landroidx/customview/widget/b;->clearKeyboardFocusForVirtualView(I)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/customview/widget/b;->requestKeyboardFocusForVirtualView(I)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_8
    iget-object p0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0
.end method

.method public final requestKeyboardFocusForVirtualView(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget v0, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/high16 v2, -0x80000000

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/customview/widget/b;->clearKeyboardFocusForVirtualView(I)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    if-ne p1, v2, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    iput p1, p0, Landroidx/customview/widget/b;->mKeyboardFocusedVirtualViewId:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Landroidx/customview/widget/b;->onVirtualViewKeyboardFocusChanged(IZ)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public final sendEventForVirtualView(II)Z
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/customview/widget/b;->mManager:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/b;->a(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method public final setBoundsInScreenFromBoundsInParent(Lx2/e;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p1, p2}, Lx2/e;->h(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    iget p2, p1, Lx2/e;->b:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v2, Lx2/e;

    .line 22
    .line 23
    invoke-direct {v2, p2}, Lx2/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v3, p1, Lx2/e;->b:I

    .line 32
    .line 33
    :goto_0
    if-eq v3, v1, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 36
    .line 37
    iput v1, v2, Lx2/e;->b:I

    .line 38
    .line 39
    iget-object v5, v2, Lx2/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 40
    .line 41
    invoke-virtual {v5, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Landroidx/customview/widget/b;->INVALID_BOUNDS:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Lx2/e;->h(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3, v2}, Landroidx/customview/widget/b;->onPopulateNodeForVirtualView(ILx2/e;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 60
    .line 61
    .line 62
    iget v3, v2, Lx2/e;->b:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p2, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/customview/widget/b;->mTempGlobalRect:[I

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Landroidx/customview/widget/b;->mTempGlobalRect:[I

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    aget p2, p2, v1

    .line 76
    .line 77
    iget-object v1, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr p2, v1

    .line 84
    iget-object v1, p0, Landroidx/customview/widget/b;->mTempGlobalRect:[I

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    aget v1, v1, v2

    .line 88
    .line 89
    iget-object p0, p0, Landroidx/customview/widget/b;->mHost:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sub-int/2addr v1, p0

    .line 96
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lx2/e;->i(Landroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
