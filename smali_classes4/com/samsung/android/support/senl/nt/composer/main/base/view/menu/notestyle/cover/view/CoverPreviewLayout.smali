.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0002J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\u0008\u001a\u00020\u0004*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\n\u001a\u00020\u0004*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0013\u0010\u000b\u001a\u00020\u0004*\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0013\u0010\u000c\u001a\u00020\u0004*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;",
        "contract",
        "Lkotlin/w;",
        "setContract",
        "(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;)V",
        "Landroid/widget/EditText;",
        "setSummaryText",
        "(Landroid/widget/EditText;)V",
        "setSummaryFocusListener",
        "setSummaryTouchListener",
        "setSummaryTextWatcher",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;",
        "getCoverData",
        "()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;",
        "ntComposer_release"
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
.field public static final synthetic f0:I


# instance fields
.field public final A:Landroid/view/View;

.field public final H:Landroid/view/View;

.field public final M:Landroid/widget/TextView;

.field public P:Landroid/animation/AnimatorSet;

.field public Q:Landroid/animation/AnimatorSet;

.field public S:Landroid/animation/ObjectAnimator;

.field public U:Landroid/animation/ObjectAnimator;

.field public final V:Landroid/view/View;

.field public final a:J

.field public final a0:Landroid/view/View;

.field public final b:J

.field public final b0:Landroid/view/View;

.field public final c:Landroid/view/animation/PathInterpolator;

.field public final c0:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Landroid/view/animation/PathInterpolator;

.field public d0:Lsk/c;

.field public e0:Ls50/w;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

.field public final g:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/ImageView;

.field public final v:Landroid/widget/EditText;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x15e

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->a:J

    .line 13
    .line 14
    const-wide/16 v0, 0x190

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->b:J

    .line 17
    .line 18
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const v1, 0x3e6147ae    # 0.22f

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x3e800000    # 0.25f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p2, v1, v2, v3, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->c:Landroid/view/animation/PathInterpolator;

    .line 32
    .line 33
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 34
    .line 35
    const v0, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    const v1, 0x3f99999a    # 1.2f

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v0, v0, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->d:Landroid/view/animation/PathInterpolator;

    .line 45
    .line 46
    const p2, 0x7f0d0269

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a04be

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->g:Landroid/view/View;

    .line 60
    .line 61
    const p1, 0x7f0a04bc

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->i:Landroid/view/View;

    .line 69
    .line 70
    const p1, 0x7f0a04bd

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->p:Landroid/widget/ImageView;

    .line 80
    .line 81
    const p1, 0x7f0a04ba

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->q:Landroid/widget/ImageView;

    .line 91
    .line 92
    const p1, 0x7f0a0585

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/EditText;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->v:Landroid/widget/EditText;

    .line 102
    .line 103
    const p1, 0x7f0a0e93

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    const p1, 0x7f0a0e94

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->x:Landroid/widget/ImageView;

    .line 124
    .line 125
    const p1, 0x7f0a0e98

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->y:Landroid/view/View;

    .line 133
    .line 134
    const p1, 0x7f0a0e96

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->z:Landroid/widget/ImageView;

    .line 144
    .line 145
    const p1, 0x7f0a04a5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->A:Landroid/view/View;

    .line 153
    .line 154
    const p1, 0x7f0a04b2

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->H:Landroid/view/View;

    .line 162
    .line 163
    const p1, 0x7f0a04ce

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->M:Landroid/widget/TextView;

    .line 173
    .line 174
    const p1, 0x7f0a04c0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->b0:Landroid/view/View;

    .line 182
    .line 183
    const p1, 0x7f0a04bf

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 193
    .line 194
    const p1, 0x7f0a04d7

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->V:Landroid/view/View;

    .line 202
    .line 203
    const p1, 0x7f0a04ac

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->a0:Landroid/view/View;

    .line 211
    .line 212
    if-eqz p1, :cond_0

    .line 213
    .line 214
    new-instance p0, La70/j;

    .line 215
    .line 216
    const/4 p2, 0x3

    .line 217
    invoke-direct {p0, p2}, La70/j;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 221
    .line 222
    .line 223
    :cond_0
    return-void
.end method

.method public static c(Landroid/widget/EditText;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;Z)V
    .locals 5

    .line 1
    const-string v0, "onFocusChange# hasFocus : "

    .line 2
    .line 3
    invoke-static {v0, p2}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v1, "CoverPreviewLayout"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableString;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    :cond_1
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_2

    .line 47
    .line 48
    new-instance p2, Landroid/text/style/UnderlineSpan;

    .line 49
    .line 50
    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x21

    .line 58
    .line 59
    invoke-virtual {v0, p2, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "setSelection failed: "

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    check-cast p1, La7/c0;

    .line 120
    .line 121
    iget-object p1, p1, La7/c0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Leh/b;->p()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iput p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const-class p2, Landroid/text/style/UnderlineSpan;

    .line 142
    .line 143
    invoke-virtual {v0, v2, p1, p2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "getSpans(...)"

    .line 148
    .line 149
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    array-length p2, p1

    .line 153
    :goto_2
    if-ge v2, p2, :cond_6

    .line 154
    .line 155
    aget-object v1, p1, v2

    .line 156
    .line 157
    check-cast v1, Landroid/text/style/UnderlineSpan;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static final synthetic d(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Landroid/view/View;Z)V
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v3, v1

    .line 14
    :goto_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const-wide/16 v4, 0x190

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    const-wide/16 v4, 0x12c

    .line 20
    .line 21
    :goto_2
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 22
    .line 23
    const v7, 0x3e6147ae    # 0.22f

    .line 24
    .line 25
    .line 26
    const/high16 v8, 0x3e800000    # 0.25f

    .line 27
    .line 28
    invoke-direct {v6, v7, v8, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    :cond_3
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 42
    .line 43
    .line 44
    :cond_4
    if-eqz p0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    const/4 v1, 0x2

    .line 50
    new-array v7, v1, [F

    .line 51
    .line 52
    aput v2, v7, v0

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    aput v3, v7, v8

    .line 56
    .line 57
    sget-object v9, Landroid/view/ViewGroup;->SCALE_X:Landroid/util/Property;

    .line 58
    .line 59
    invoke-static {p0, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    new-array v9, v1, [F

    .line 70
    .line 71
    aput v2, v9, v0

    .line 72
    .line 73
    aput v3, v9, v8

    .line 74
    .line 75
    sget-object v2, Landroid/view/ViewGroup;->SCALE_Y:Landroid/util/Property;

    .line 76
    .line 77
    invoke-static {p0, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 90
    .line 91
    .line 92
    new-array v1, v1, [Landroid/animation/Animator;

    .line 93
    .line 94
    aput-object v7, v1, v0

    .line 95
    .line 96
    aput-object v2, v1, v8

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroidx/appcompat/widget/g3;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/g3;-><init>(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, La7/c0;

    .line 7
    .line 8
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leh/b;->p()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object v0
.end method

.method private final setSummaryFocusListener(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setSummaryText(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p0, v1

    .line 33
    :goto_2
    invoke-static {p0, v1, v2}, Lnd/n;->g(III)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_3
    return-void
.end method

.method private final setSummaryTextWatcher(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setSummaryTouchListener(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    new-instance v0, Lav/d;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lav/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 14

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v3, v1

    .line 14
    :goto_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const-wide/16 v4, 0x190

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    const-wide/16 v4, 0x12c

    .line 20
    .line 21
    :goto_2
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const-wide/16 v6, 0xc8

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_3
    const-wide/16 v6, 0x64

    .line 27
    .line 28
    :goto_3
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 29
    .line 30
    const v9, 0x3e6147ae    # 0.22f

    .line 31
    .line 32
    .line 33
    const/high16 v10, 0x3e800000    # 0.25f

    .line 34
    .line 35
    invoke-direct {v8, v9, v10, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->i:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 51
    .line 52
    .line 53
    :cond_5
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    :cond_6
    if-eqz v1, :cond_7

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_7
    const/4 v9, 0x2

    .line 64
    new-array v10, v9, [F

    .line 65
    .line 66
    aput v2, v10, v0

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    aput v3, v10, v11

    .line 70
    .line 71
    sget-object v12, Landroid/view/ViewGroup;->SCALE_X:Landroid/util/Property;

    .line 72
    .line 73
    invoke-static {v1, v12, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    new-array v12, v9, [F

    .line 84
    .line 85
    aput v2, v12, v0

    .line 86
    .line 87
    aput v3, v12, v11

    .line 88
    .line 89
    sget-object v13, Landroid/view/ViewGroup;->SCALE_Y:Landroid/util/Property;

    .line 90
    .line 91
    invoke-static {v1, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    new-array v4, v9, [F

    .line 102
    .line 103
    aput v2, v4, v0

    .line 104
    .line 105
    aput v3, v4, v11

    .line 106
    .line 107
    sget-object v2, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    .line 108
    .line 109
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    .line 116
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 117
    .line 118
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    new-array v3, v3, [Landroid/animation/Animator;

    .line 131
    .line 132
    aput-object v10, v3, v0

    .line 133
    .line 134
    aput-object v12, v3, v11

    .line 135
    .line 136
    aput-object v1, v3, v9

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroidx/recyclerview/widget/b0;

    .line 142
    .line 143
    invoke-direct {v0, p1, p0}, Landroidx/recyclerview/widget/b0;-><init>(ZLcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final h()V
    .locals 12

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CoverPreviewLayout"

    .line 4
    .line 5
    const-string v1, "initCoverPreview"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->l()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->g:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->p:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;

    .line 32
    .line 33
    invoke-direct {v3, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->H:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;

    .line 45
    .line 46
    invoke-direct {v4, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->v:Landroid/widget/EditText;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->setSummaryText(Landroid/widget/EditText;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->setSummaryFocusListener(Landroid/widget/EditText;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->setSummaryTouchListener(Landroid/widget/EditText;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->setSummaryTextWatcher(Landroid/widget/EditText;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, La70/h;

    .line 69
    .line 70
    invoke-direct {v4, p0}, La70/h;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v4}, [La70/h;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, [Landroid/text/InputFilter;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->n()V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-array v3, v2, [F

    .line 86
    .line 87
    fill-array-data v3, :array_0

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->z:Landroid/widget/ImageView;

    .line 91
    .line 92
    sget-object v5, Landroid/view/ViewGroup;->SCALE_X:Landroid/util/Property;

    .line 93
    .line 94
    invoke-static {v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-array v5, v2, [F

    .line 99
    .line 100
    fill-array-data v5, :array_1

    .line 101
    .line 102
    .line 103
    sget-object v6, Landroid/view/ViewGroup;->SCALE_Y:Landroid/util/Property;

    .line 104
    .line 105
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 112
    .line 113
    .line 114
    new-array v6, v2, [Landroid/animation/Animator;

    .line 115
    .line 116
    aput-object v3, v6, v0

    .line 117
    .line 118
    aput-object v4, v6, v1

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 121
    .line 122
    .line 123
    iget-wide v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->b:J

    .line 124
    .line 125
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->d:Landroid/view/animation/PathInterpolator;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    .line 133
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->P:Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    new-array v7, v2, [F

    .line 146
    .line 147
    aput v6, v7, v0

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    aput v6, v7, v1

    .line 151
    .line 152
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->y:Landroid/view/View;

    .line 153
    .line 154
    sget-object v9, Landroid/view/ViewGroup;->TRANSLATION_X:Landroid/util/Property;

    .line 155
    .line 156
    invoke-static {v8, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iput-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->U:Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->U:Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    const/4 v11, 0x3

    .line 170
    new-array v11, v11, [Landroid/animation/Animator;

    .line 171
    .line 172
    aput-object v10, v11, v0

    .line 173
    .line 174
    aput-object v3, v11, v1

    .line 175
    .line 176
    aput-object v4, v11, v2

    .line 177
    .line 178
    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 179
    .line 180
    .line 181
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->a:J

    .line 182
    .line 183
    invoke-virtual {v7, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 184
    .line 185
    .line 186
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->c:Landroid/view/animation/PathInterpolator;

    .line 187
    .line 188
    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 189
    .line 190
    .line 191
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/f;

    .line 192
    .line 193
    invoke-direct {v11, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/f;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    .line 199
    iput-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->Q:Landroid/animation/AnimatorSet;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    int-to-float v5, v5

    .line 206
    new-array v2, v2, [F

    .line 207
    .line 208
    aput v6, v2, v0

    .line 209
    .line 210
    aput v5, v2, v1

    .line 211
    .line 212
    invoke-static {v8, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/f;

    .line 223
    .line 224
    invoke-direct {v3, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/f;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->S:Landroid/animation/ObjectAnimator;

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ne v2, v1, :cond_4

    .line 243
    .line 244
    move v0, v1

    .line 245
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->M:Landroid/widget/TextView;

    .line 246
    .line 247
    if-eqz p0, :cond_6

    .line 248
    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    const v0, 0x7f1307d0

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_5
    const v0, 0x7f1307ce

    .line 256
    .line 257
    .line 258
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void

    .line 262
    nop

    .line 263
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout$startGenerateAnimation$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout$startGenerateAnimation$1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout$stopGenerateAnimation$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout$stopGenerateAnimation$1;-><init>(ZLcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string/jumbo v0, "updateCoverPreviewContainer# isSelected : "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v1, "CoverPreviewLayout"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->g:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez p1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->v:Landroid/widget/EditText;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->M:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const p1, 0x7f1402e9

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const p1, 0x7f1402eb

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CoverPreviewLayout"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v2, "updateCoverPreviewLayout cover data is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v2

    .line 30
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v5, "updateCoverPreviewLayout# isCoverEnabled : "

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v5, 0x7f1307d0

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->g:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v7, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const v7, 0x7f1307ce

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->H:Landroid/view/View;

    .line 101
    .line 102
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->i:Landroid/view/View;

    .line 103
    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    if-eqz v6, :cond_26

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    const/4 v3, 0x0

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_7
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 128
    .line 129
    const-string v6, "getTemplateUuid(...)"

    .line 130
    .line 131
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_8
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->PATTERN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->q:Landroid/widget/ImageView;

    .line 156
    .line 157
    const-string v10, "getContext(...)"

    .line 158
    .line 159
    iget-object v11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->v:Landroid/widget/EditText;

    .line 160
    .line 161
    if-nez v6, :cond_1f

    .line 162
    .line 163
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->ILLUST:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_9
    if-eqz v9, :cond_a

    .line 178
    .line 179
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_a
    if-eqz v7, :cond_b

    .line 183
    .line 184
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_b
    if-eqz v11, :cond_c

    .line 188
    .line 189
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_d

    .line 204
    .line 205
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_d
    move-object v6, v2

    .line 209
    :goto_2
    const-string v7, ""

    .line 210
    .line 211
    if-nez v6, :cond_e

    .line 212
    .line 213
    move-object v6, v7

    .line 214
    :cond_e
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_f

    .line 219
    .line 220
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_f
    move-object v9, v2

    .line 224
    :goto_3
    if-nez v9, :cond_10

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_10
    move-object v7, v9

    .line 228
    :goto_4
    invoke-static {v0, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v11, :cond_11

    .line 233
    .line 234
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    :cond_11
    if-eqz v11, :cond_12

    .line 248
    .line 249
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 260
    .line 261
    .line 262
    :cond_12
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_13

    .line 267
    .line 268
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_13
    move-object v0, v2

    .line 272
    :goto_5
    const-string/jumbo v6, "setStickerBackground# stickerUuid : "

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v0, v1}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_14

    .line 283
    .line 284
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_14
    move-object v0, v2

    .line 288
    :goto_6
    const-string v1, "NONE:///"

    .line 289
    .line 290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_16

    .line 295
    .line 296
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_15

    .line 301
    .line 302
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_15
    move-object v0, v2

    .line 306
    :goto_7
    invoke-static {v0}, Lth0/o;->b(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_16

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    goto :goto_8

    .line 314
    :cond_16
    move v0, v3

    .line 315
    :goto_8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->x:Landroid/widget/ImageView;

    .line 316
    .line 317
    if-eqz v1, :cond_18

    .line 318
    .line 319
    if-eqz v0, :cond_17

    .line 320
    .line 321
    move v6, v8

    .line 322
    goto :goto_9

    .line 323
    :cond_17
    move v6, v3

    .line 324
    :goto_9
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_18
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->y:Landroid/view/View;

    .line 328
    .line 329
    if-eqz v1, :cond_1a

    .line 330
    .line 331
    if-eqz v0, :cond_19

    .line 332
    .line 333
    move v6, v3

    .line 334
    goto :goto_a

    .line 335
    :cond_19
    move v6, v8

    .line 336
    :goto_a
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    :cond_1a
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->z:Landroid/widget/ImageView;

    .line 340
    .line 341
    if-eqz v1, :cond_1c

    .line 342
    .line 343
    if-eqz v0, :cond_1b

    .line 344
    .line 345
    move v8, v3

    .line 346
    :cond_1b
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :cond_1c
    if-eqz v1, :cond_1e

    .line 350
    .line 351
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->a:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v3, :cond_1d

    .line 365
    .line 366
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_1d
    move-object v3, v2

    .line 370
    :goto_b
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->b(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;)Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    :cond_1e
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->n()V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_1f
    :goto_c
    if-eqz v9, :cond_20

    .line 386
    .line 387
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :cond_20
    if-eqz v7, :cond_21

    .line 391
    .line 392
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :cond_21
    if-eqz v11, :cond_22

    .line 396
    .line 397
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    :cond_22
    :goto_d
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->p:Landroid/widget/ImageView;

    .line 401
    .line 402
    if-eqz v0, :cond_24

    .line 403
    .line 404
    if-eqz v4, :cond_23

    .line 405
    .line 406
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    goto :goto_e

    .line 411
    :cond_23
    move-object v1, v2

    .line 412
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    :cond_24
    if-eqz v0, :cond_26

    .line 416
    .line 417
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 434
    .line 435
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    if-eqz p0, :cond_25

    .line 440
    .line 441
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 442
    .line 443
    :cond_25
    invoke-static {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    :cond_26
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->v:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->z:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getContext(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->b(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->getCoverData()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "VIVID_YELLOW:///"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "DEFAULT:///"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "getColorId(...)"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->b:Ljava/util/List;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v0, v4}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const v0, 0x7f0804fd

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const v0, 0x7f0804fe

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->v:Landroid/widget/EditText;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p0, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method public final setContract(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;)V
    .locals 1

    .line 1
    const-string v0, "contract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 7
    .line 8
    return-void
.end method
