.class public final Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;
.super Llx/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;
.implements Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;
.implements Lcom/samsung/android/support/senl/nt/brush/model/canvas/i;


# static fields
.field public static final c0:Ljava/lang/String;


# instance fields
.field public H:Lkx/a;

.field public M:I

.field public P:I

.field public Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

.field public S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

.field public U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

.field public V:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

.field public X:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

.field public Y:Ljava/lang/String;

.field public Z:Z

.field public a0:Z

.field public b0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushFacade"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Q1()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "captureForegroundPage"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/16 v1, 0x111

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lnx/e;->capturePage(FI)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final R1()V
    .locals 7

    .line 1
    const-string v0, "clearViews"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "clearPaintingViewDoc - "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {v0, v2, v1}, Lnx/e;->setPaintingDoc(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Llx/a;->A:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "clear Views"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Llx/a;->d:Lnx/c;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast v0, Lly/d;

    .line 58
    .line 59
    iput v1, v0, Lly/d;->d:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lly/d;->a()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 65
    .line 66
    iput-object v2, v0, Lly/d;->b:Landroid/view/View;

    .line 67
    .line 68
    iput-object v2, v0, Lly/d;->c:Lzf/b;

    .line 69
    .line 70
    iput-object v2, p0, Llx/a;->d:Lnx/c;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Lnx/f;->close()V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Llx/a;->i:Lox/e;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->w:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v6, "next(...)"

    .line 111
    .line 112
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v5, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lky/f;

    .line 122
    .line 123
    invoke-interface {v5}, Lox/c;->close()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 128
    .line 129
    .line 130
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->i:Landroid/view/View;

    .line 131
    .line 132
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->p:Landroid/view/View;

    .line 133
    .line 134
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 135
    .line 136
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->A:Lty/c;

    .line 137
    .line 138
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->z:Landroidx/appcompat/widget/o0;

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->z:Landroidx/appcompat/widget/o0;

    .line 150
    .line 151
    :cond_4
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->a:Ltx/b;

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    check-cast v3, Lwx/a;

    .line 156
    .line 157
    iget-object v3, v3, Lwx/a;->y:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->a:Ltx/b;

    .line 163
    .line 164
    :cond_5
    iput-object v2, p0, Llx/a;->i:Lox/e;

    .line 165
    .line 166
    :cond_6
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/high16 v2, -0x40800000    # -1.0f

    .line 174
    .line 175
    iput v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 176
    .line 177
    iput v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 178
    .line 179
    iput v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->c:F

    .line 180
    .line 181
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->b0:Z

    .line 182
    .line 183
    return-void
.end method

.method public final S1()V
    .locals 1

    .line 1
    iget-object v0, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lnx/f;->commitStroke()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final T1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->a0:Z

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "createDocument : already created"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lsn0/e;->a:Lco/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string p0, "createDocument fail not enough storage"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {p1}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "createDocument : "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Y:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Y:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 61
    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c2()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p1, p0, Llx/a;->d:Lnx/c;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    check-cast p1, Lly/d;

    .line 77
    .line 78
    invoke-virtual {p1}, Lly/d;->a()V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->X:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lnx/f;->setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lnx/f;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    iget-object p1, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 100
    .line 101
    const/4 v0, 0x7

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-interface {p1, v1, v0}, Lnx/f;->setToolTypeAction(II)V

    .line 106
    .line 107
    .line 108
    :cond_8
    iget-object p1, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-interface {p1, v1, v0}, Lnx/f;->setToolTypeAction(II)V

    .line 114
    .line 115
    .line 116
    :cond_9
    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->a0:Z

    .line 118
    .line 119
    return-void
.end method

.method public final U1()Landroid/graphics/Rect;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->X1()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "validRect is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    const-string v6, " , t: "

    .line 26
    .line 27
    const-string v7, " b: "

    .line 28
    .line 29
    const-string v8, "height of validRect : "

    .line 30
    .line 31
    invoke-static {v8, v6, v7, v3, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-gtz v2, :cond_1

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iget v2, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->P:I

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-gez v1, :cond_2

    .line 61
    .line 62
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    :cond_2
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    add-int/2addr v1, v2

    .line 67
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->W1()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->W1()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :cond_3
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    if-le v2, v1, :cond_4

    .line 93
    .line 94
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->M:I

    .line 101
    .line 102
    if-ge v2, p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-int/2addr p0, v2

    .line 109
    int-to-float p0, p0

    .line 110
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    const/high16 v4, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float/2addr p0, v4

    .line 115
    float-to-int p0, p0

    .line 116
    sub-int/2addr v2, p0

    .line 117
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    add-int/2addr v4, p0

    .line 122
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    if-gez v2, :cond_5

    .line 125
    .line 126
    sub-int/2addr v4, v2

    .line 127
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 128
    .line 129
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    :cond_5
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 132
    .line 133
    if-le p0, v1, :cond_6

    .line 134
    .line 135
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    sub-int p0, v1, p0

    .line 138
    .line 139
    add-int/2addr p0, v2

    .line 140
    iput p0, v0, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 143
    .line 144
    :cond_6
    return-object v0
.end method

.method public final V1()Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "getObjectCount"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "getObjectCount : null model"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getObjectCount(Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "getObjectCount : "

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public final W1()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final X1()Landroid/graphics/Rect;
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getValidRect"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "getValidRect : null SpenView"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const/4 v3, -0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    invoke-interface {p0, v3, v4, v3, v4}, Lnx/e;->getValidRect(IIII)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v3, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v4, p0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    float-to-int v4, v4

    .line 33
    iget v5, p0, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    float-to-int v5, v5

    .line 36
    iget v6, p0, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    float-to-int v6, v6

    .line 39
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    float-to-int p0, p0

    .line 42
    invoke-direct {v3, v4, v5, v6, p0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public final Y1()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->isChanged()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "isChanged : "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method public final Z1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "isDocLoaded : "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " / "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z:Z

    .line 39
    .line 40
    return p0
.end method

.method public final a2()Z
    .locals 10

    .line 1
    const-string v0, "getDrawnRectOfAllObject"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U1()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, " ]"

    .line 26
    .line 27
    const-string v4, " ][ "

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    const-string v9, "isPaintingEmpty >> getDrawnRectOfAllObject = [ "

    .line 40
    .line 41
    invoke-static {v9, v4, v4, v5, v6}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v7, v4, v8, v3}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v1, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    const-string v9, "isPaintingEmpty >> drawnRect = [ "

    .line 63
    .line 64
    invoke-static {v9, v4, v4, v5, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5, v7, v8, v4, v3}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V1()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    :goto_0
    if-eqz v0, :cond_5

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 v0, 0x0

    .line 97
    cmpg-float p0, p0, v0

    .line 98
    .line 99
    if-gtz p0, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 p0, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 105
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "isPaintingEmpty, isEmpty: "

    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return p0
.end method

.method public final b2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Llx/a;->y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lmx/a;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->updateRedo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    array-length p0, v0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p0, "0"

    .line 60
    .line 61
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v1, "redo #"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, p0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    return-void
.end method

.method public final c2()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    const-string/jumbo v0, "setDocument"

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_9

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->H:Lkx/a;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, ""

    .line 31
    .line 32
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->d:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v6, v3, Lwx/a;->g:Landroid/util/Size;

    .line 40
    .line 41
    iget v3, v3, Lkx/e;->X:I

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v5, v2, v2, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    sget-object v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->h:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v9, "canvasSizeWH = ("

    .line 59
    .line 60
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v9, ")"

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v7, v8}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    const-string v11, " , "

    .line 83
    .line 84
    const-string v12, " )"

    .line 85
    .line 86
    const-string v13, "canvasSizeWH = ( "

    .line 87
    .line 88
    invoke-static {v13, v11, v12, v8, v10}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v7, v8}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-ge v8, v10, :cond_0

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v5, v2, v2, v8, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    sub-int/2addr v5, v3

    .line 121
    iput v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->g:I

    .line 122
    .line 123
    div-int/lit8 v5, v5, 0x3

    .line 124
    .line 125
    mul-int/lit8 v5, v5, 0x2

    .line 126
    .line 127
    iput v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-le v5, v3, :cond_1

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 140
    .line 141
    div-int/lit8 v3, v3, 0x2

    .line 142
    .line 143
    mul-int/lit8 v3, v3, 0x3

    .line 144
    .line 145
    iput v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->g:I

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-le v3, v5, :cond_2

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 161
    .line 162
    div-int/lit8 v3, v3, 0x2

    .line 163
    .line 164
    mul-int/lit8 v3, v3, 0x3

    .line 165
    .line 166
    iput v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->g:I

    .line 167
    .line 168
    :cond_2
    :goto_0
    iget v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 169
    .line 170
    iget v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->g:I

    .line 171
    .line 172
    const-string v6, "final canvasSizeWH = ("

    .line 173
    .line 174
    const-string v8, ", "

    .line 175
    .line 176
    invoke-static {v6, v8, v9, v3, v5}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v7, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->d:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/view/canvas/BrushCanvas;

    .line 198
    .line 199
    sget-object v4, Lcom/samsung/android/support/senl/nt/brush/view/canvas/BrushCanvas;->d:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, v3, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 202
    .line 203
    if-eqz v5, :cond_3

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move v5, v2

    .line 211
    :goto_1
    if-nez v5, :cond_4

    .line 212
    .line 213
    iget v5, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 214
    .line 215
    :cond_4
    iget-object v6, v3, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 216
    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    move v6, v2

    .line 225
    :goto_2
    if-nez v6, :cond_6

    .line 226
    .line 227
    iget v6, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->g:I

    .line 228
    .line 229
    :cond_6
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->d:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v7}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const-string/jumbo v9, "x"

    .line 236
    .line 237
    .line 238
    const-string v10, " / "

    .line 239
    .line 240
    const-string v11, "createPaintingDoc : "

    .line 241
    .line 242
    invoke-static {v11, v9, v10, v5, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v4, v8}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const v9, 0x7f0601b9

    .line 261
    .line 262
    .line 263
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    new-instance v9, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_3

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_4

    .line 282
    :cond_7
    const/4 v0, 0x0

    .line 283
    :goto_3
    invoke-direct {v9, v0, v5, v6, v7}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->setBackgroundColor(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v9}, Lmx/a;->d(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v4, v0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Y:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v0}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v4, "create doc model : "

    .line 321
    .line 322
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 336
    .line 337
    iget-object v3, p0, Llx/a;->f:Lmx/b;

    .line 338
    .line 339
    if-eqz v3, :cond_8

    .line 340
    .line 341
    sget-object v3, Llx/a;->A:Ljava/lang/String;

    .line 342
    .line 343
    const-string v4, "already has doc, but change it"

    .line 344
    .line 345
    invoke-static {v3, v4}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    iput-object v0, p0, Llx/a;->f:Lmx/b;

    .line 349
    .line 350
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 351
    .line 352
    if-eqz v0, :cond_9

    .line 353
    .line 354
    iput-object p0, v0, Lmx/a;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 355
    .line 356
    iget-object v3, v0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 357
    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    invoke-virtual {v3, p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->registerObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 364
    .line 365
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lmx/a;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 369
    .line 370
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->registerHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 374
    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 383
    .line 384
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v3, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 388
    .line 389
    if-eqz v4, :cond_a

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getWidth()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto :goto_6

    .line 396
    :cond_a
    move v4, v2

    .line 397
    :goto_6
    if-nez v4, :cond_b

    .line 398
    .line 399
    iget v4, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->f:I

    .line 400
    .line 401
    :cond_b
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 402
    .line 403
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-object v5, v3, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 407
    .line 408
    if-eqz v5, :cond_c

    .line 409
    .line 410
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    goto :goto_7

    .line 415
    :cond_c
    move v5, v2

    .line 416
    :goto_7
    if-nez v5, :cond_d

    .line 417
    .line 418
    iget v5, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->g:I

    .line 419
    .line 420
    :cond_d
    iput v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->d:I

    .line 421
    .line 422
    iput v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->e:I

    .line 423
    .line 424
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 425
    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string/jumbo v3, "set painting doc to "

    .line 439
    .line 440
    .line 441
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v3, "doc Loaded /"

    .line 465
    .line 466
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/4 v0, 0x1

    .line 480
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z:Z

    .line 481
    .line 482
    const/16 v0, 0x2c89

    .line 483
    .line 484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    const/16 v0, 0x2cec

    .line 492
    .line 493
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_10
    return-void
.end method

.method public final d2(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_17

    .line 12
    .line 13
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 14
    .line 15
    if-eqz v3, :cond_17

    .line 16
    .line 17
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    int-to-float v5, v1

    .line 24
    const v6, 0x3f666666    # 0.9f

    .line 25
    .line 26
    .line 27
    mul-float v7, v5, v6

    .line 28
    .line 29
    int-to-float v8, v2

    .line 30
    mul-float v9, v8, v6

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    move v1, v10

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_0
    iget v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->d:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v5, v2

    .line 42
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 43
    .line 44
    mul-float/2addr v5, v2

    .line 45
    float-to-double v11, v5

    .line 46
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    double-to-float v5, v11

    .line 51
    div-float/2addr v5, v2

    .line 52
    iget v11, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->e:I

    .line 53
    .line 54
    int-to-float v11, v11

    .line 55
    div-float/2addr v8, v11

    .line 56
    mul-float/2addr v8, v2

    .line 57
    float-to-double v11, v8

    .line 58
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    double-to-float v8, v11

    .line 63
    div-float/2addr v8, v2

    .line 64
    sget-object v11, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->f:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v12, "update zoom ratios : "

    .line 67
    .line 68
    .line 69
    const-string v13, " x "

    .line 70
    .line 71
    const-string v14, ", "

    .line 72
    .line 73
    invoke-static {v12, v13, v14, v5, v8}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v11, v12}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    cmpl-float v13, v5, v12

    .line 89
    .line 90
    const v15, 0x3a83126f    # 0.001f

    .line 91
    .line 92
    .line 93
    if-lez v13, :cond_e

    .line 94
    .line 95
    cmpl-float v13, v8, v12

    .line 96
    .line 97
    if-lez v13, :cond_e

    .line 98
    .line 99
    if-ne v1, v10, :cond_2

    .line 100
    .line 101
    cmpl-float v13, v5, v8

    .line 102
    .line 103
    if-lez v13, :cond_3

    .line 104
    .line 105
    const/high16 v13, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float v16, v5, v13

    .line 108
    .line 109
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    sub-float v13, v8, v13

    .line 114
    .line 115
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    cmpl-float v13, v16, v13

    .line 120
    .line 121
    if-lez v13, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    cmpl-float v13, v5, v8

    .line 125
    .line 126
    if-lez v13, :cond_4

    .line 127
    .line 128
    :cond_3
    move v13, v5

    .line 129
    :goto_1
    move/from16 p1, v2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_2
    move v13, v8

    .line 133
    goto :goto_1

    .line 134
    :goto_3
    iget v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 135
    .line 136
    sub-float v2, v13, v2

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    cmpl-float v2, v2, v15

    .line 143
    .line 144
    if-lez v2, :cond_5

    .line 145
    .line 146
    iget v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 147
    .line 148
    iput v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->c:F

    .line 149
    .line 150
    iput v13, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 151
    .line 152
    move/from16 v16, v6

    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    move/from16 p2, v12

    .line 157
    .line 158
    const-string/jumbo v12, "update fit zoom ratio : set "

    .line 159
    .line 160
    .line 161
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v12, " from "

    .line 168
    .line 169
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v11, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move/from16 v16, v6

    .line 184
    .line 185
    move/from16 p2, v12

    .line 186
    .line 187
    :goto_4
    if-ne v1, v10, :cond_9

    .line 188
    .line 189
    iget v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->d:I

    .line 190
    .line 191
    int-to-float v1, v1

    .line 192
    div-float/2addr v7, v1

    .line 193
    mul-float v7, v7, p1

    .line 194
    .line 195
    float-to-double v1, v7

    .line 196
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    double-to-float v1, v1

    .line 201
    div-float v1, v1, p1

    .line 202
    .line 203
    iget v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->e:I

    .line 204
    .line 205
    int-to-float v2, v2

    .line 206
    div-float/2addr v9, v2

    .line 207
    mul-float v9, v9, p1

    .line 208
    .line 209
    float-to-double v6, v9

    .line 210
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    double-to-float v2, v6

    .line 215
    div-float v2, v2, p1

    .line 216
    .line 217
    cmpl-float v6, v1, v2

    .line 218
    .line 219
    if-lez v6, :cond_6

    .line 220
    .line 221
    move v1, v2

    .line 222
    :cond_6
    cmpg-float v2, v5, v1

    .line 223
    .line 224
    if-gez v2, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move v5, v1

    .line 228
    :goto_5
    cmpg-float v1, v5, v8

    .line 229
    .line 230
    if-gez v1, :cond_8

    .line 231
    .line 232
    move v8, v5

    .line 233
    :cond_8
    iput v8, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    iget v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->e:I

    .line 237
    .line 238
    int-to-float v1, v1

    .line 239
    div-float/2addr v7, v1

    .line 240
    mul-float v7, v7, p1

    .line 241
    .line 242
    float-to-double v1, v7

    .line 243
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    double-to-float v1, v1

    .line 248
    div-float v1, v1, p1

    .line 249
    .line 250
    iget v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->d:I

    .line 251
    .line 252
    int-to-float v2, v2

    .line 253
    div-float/2addr v9, v2

    .line 254
    mul-float v9, v9, p1

    .line 255
    .line 256
    float-to-double v6, v9

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    double-to-float v2, v6

    .line 262
    div-float v2, v2, p1

    .line 263
    .line 264
    cmpl-float v6, v1, v2

    .line 265
    .line 266
    if-lez v6, :cond_a

    .line 267
    .line 268
    move v1, v2

    .line 269
    :cond_a
    cmpg-float v2, v8, v1

    .line 270
    .line 271
    if-gez v2, :cond_b

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move v8, v1

    .line 275
    :goto_6
    cmpg-float v1, v5, v8

    .line 276
    .line 277
    if-gez v1, :cond_c

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    move v5, v8

    .line 281
    :goto_7
    iput v5, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 282
    .line 283
    :goto_8
    iget v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 284
    .line 285
    iget v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 286
    .line 287
    mul-float v2, v2, v16

    .line 288
    .line 289
    cmpl-float v1, v1, v2

    .line 290
    .line 291
    if-ltz v1, :cond_d

    .line 292
    .line 293
    iput v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 294
    .line 295
    :cond_d
    iget v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string/jumbo v3, "update min zoom ratio : set "

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v11, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    move/from16 p2, v12

    .line 317
    .line 318
    :goto_9
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 319
    .line 320
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget v1, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 324
    .line 325
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 326
    .line 327
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget v2, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 331
    .line 332
    cmpl-float v3, v1, p2

    .line 333
    .line 334
    if-lez v3, :cond_10

    .line 335
    .line 336
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 337
    .line 338
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v5}, Lnx/f;->getMinZoomScale()F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    cmpg-float v5, v5, v1

    .line 346
    .line 347
    if-nez v5, :cond_f

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string/jumbo v6, "setMinZoomRatio. "

    .line 353
    .line 354
    .line 355
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v4, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 369
    .line 370
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v5, v1}, Lnx/f;->setMinZoomScale(F)Z

    .line 374
    .line 375
    .line 376
    iget-boolean v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->b0:Z

    .line 377
    .line 378
    if-eqz v5, :cond_10

    .line 379
    .line 380
    const/16 v5, 0x259

    .line 381
    .line 382
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v0, v5}, La7/i;->t1(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_10
    :goto_a
    cmpl-float v5, v2, p2

    .line 390
    .line 391
    if-lez v5, :cond_14

    .line 392
    .line 393
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 394
    .line 395
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 399
    .line 400
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v6}, Lnx/f;->getZoomScale()F

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    iget v7, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->c:F

    .line 408
    .line 409
    sub-float/2addr v6, v7

    .line 410
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    cmpg-float v6, v6, v15

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    if-gez v6, :cond_11

    .line 418
    .line 419
    move v6, v10

    .line 420
    goto :goto_b

    .line 421
    :cond_11
    move v6, v7

    .line 422
    :goto_b
    iget v5, v5, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->c:F

    .line 423
    .line 424
    cmpl-float v5, v5, p2

    .line 425
    .line 426
    if-lez v5, :cond_12

    .line 427
    .line 428
    move v7, v10

    .line 429
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v8, "isNeedSetFitZoom : "

    .line 432
    .line 433
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v11, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    if-eqz v7, :cond_13

    .line 453
    .line 454
    if-eqz v6, :cond_14

    .line 455
    .line 456
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string/jumbo v6, "set fit zoom : "

    .line 459
    .line 460
    .line 461
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v4, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Llx/a;->P1(F)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 478
    .line 479
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget v4, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 483
    .line 484
    iput v4, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->c:F

    .line 485
    .line 486
    :cond_14
    if-lez v3, :cond_15

    .line 487
    .line 488
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 489
    .line 490
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v2}, Lnx/f;->getZoomScale()F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    cmpl-float v2, v1, v2

    .line 498
    .line 499
    if-lez v2, :cond_15

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Llx/a;->P1(F)V

    .line 502
    .line 503
    .line 504
    :cond_15
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 505
    .line 506
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget v2, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 510
    .line 511
    cmpl-float v2, v2, p2

    .line 512
    .line 513
    if-lez v2, :cond_16

    .line 514
    .line 515
    iget v1, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 516
    .line 517
    cmpl-float v1, v1, p2

    .line 518
    .line 519
    if-lez v1, :cond_16

    .line 520
    .line 521
    const/16 v1, 0x2b5d

    .line 522
    .line 523
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z1()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_16

    .line 535
    .line 536
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->b0:Z

    .line 537
    .line 538
    if-nez v1, :cond_16

    .line 539
    .line 540
    const/16 v1, 0x258

    .line 541
    .line 542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    iput-boolean v10, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->b0:Z

    .line 550
    .line 551
    :cond_16
    return-void

    .line 552
    :cond_17
    :goto_c
    const-string/jumbo v0, "setZoomRatios. fail."

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public final e2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v1, v2}, Lnx/e;->setPaintingDoc(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lpc/a;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lnx/e;->setOnLoadedDocumentListener(Lnx/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, Llx/a;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S1()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmx/a;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->updateUndo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    array-length p0, v0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "0"

    .line 62
    .line 63
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v2, "undo #"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 83
    .line 84
    iget-boolean p0, p0, Llx/a;->y:Z

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string/jumbo v3, "undo false: mPaintingDocModel: "

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", mIsDrawing: "

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onCommit(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "spenPaintingDoc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onObjectAdded(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    const-string p1, "onObjectAdded"

    .line 2
    .line 3
    sget-object p2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x2afe

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Llx/a;->y:Z

    .line 19
    .line 20
    const-string p0, "onObjectAdded: mIsDrawing: false"

    .line 21
    .line 22
    invoke-static {p2, p0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onObjectChanged(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onObjectChanged"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onObjectRemoved(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "onObjectRemoved"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x2aff

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onRedoable(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "spenPaintingDoc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "onRedoable. "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/16 p1, 0x2afb

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 p1, 0x2afd

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onUndoable(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "spenPaintingDoc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "onUndoable. "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/16 p1, 0x2afa

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 p1, 0x2afc

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
