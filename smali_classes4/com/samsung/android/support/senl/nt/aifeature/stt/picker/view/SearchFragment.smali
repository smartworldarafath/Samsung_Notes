.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;
.super Landroidx/fragment/app/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lsn/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/j0;",
        "Landroid/view/View$OnClickListener;",
        "Lsn/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00032\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00070\u0004:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;",
        "Landroidx/fragment/app/j0;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Lsn/c;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "()V",
        "ActionType",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:I

.field public H:I

.field public M:I

.field public P:Lun/d;

.field public Q:Landroid/widget/TextView;

.field public S:Lrn/a;

.field public U:Landroidx/recyclerview/widget/RecyclerView;

.field public V:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

.field public X:Lsn/d;

.field public Y:Landroid/widget/TextView;

.field public Z:Ljava/lang/String;

.field public a:Landroid/view/View;

.field public a0:Ljava/util/ArrayList;

.field public b:Landroid/widget/ImageView;

.field public b0:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/LinearLayout;

.field public c0:Lb70/a;

.field public d:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroidx/core/widget/NestedScrollView;

.field public f:Landroidx/core/widget/NestedScrollView;

.field public f0:I

.field public g:Landroid/widget/RelativeLayout;

.field public g0:I

.field public h0:Z

.field public i:Landroid/widget/LinearLayout;

.field public final i0:Ll60/d;

.field public final j0:La0/i;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lsn/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll60/d;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Ll60/d;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i0:Ll60/d;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, La0/i;

    .line 17
    .line 18
    const/16 v2, 0x1b

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->j0:La0/i;

    .line 24
    .line 25
    return-void
.end method

.method public static R(Landroid/widget/TextView;Landroid/widget/TextView;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eq p0, p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    return v1
.end method


# virtual methods
.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lrn/a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->W(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsn/a;->b(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->W(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X:Lsn/d;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 46
    .line 47
    iput-object v1, v0, Lsn/d;->l:Lrn/a;

    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lb4/b;->a(Landroidx/lifecycle/h0;)Lb4/g;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lsn/d;->e(Lb4/g;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final T()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Lrn/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v3, :cond_0

    .line 22
    .line 23
    move v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v1

    .line 26
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 34
    .line 35
    if-eqz v4, :cond_6

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Lrn/a;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v3, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, v4, Lrn/a;->b:Z

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v3, :cond_6

    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Lrn/a;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v3, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v4, Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v4, v0, v2, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->A:I

    .line 133
    .line 134
    int-to-float v1, v1

    .line 135
    sub-float/2addr v1, v0

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v4, 0x7f070bd5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    mul-int/lit8 v0, v0, 0x2

    .line 152
    .line 153
    int-to-float v0, v0

    .line 154
    sub-float/2addr v1, v0

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v4, 0x7f070465

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    mul-int/lit8 v0, v0, 0x2

    .line 171
    .line 172
    int-to-float v0, v0

    .line 173
    sub-float/2addr v1, v0

    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v4, 0x7f070bbf

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v0, v0

    .line 190
    sub-float/2addr v1, v0

    .line 191
    const/4 v0, 0x0

    .line 192
    cmpg-float v0, v1, v0

    .line 193
    .line 194
    if-gez v0, :cond_5

    .line 195
    .line 196
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz p0, :cond_6

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void
.end method

.method public final U(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.samsung.android.support.senl.nt.aifeature.stt.picker.model.RecordingItem>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->P:Lun/d;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lun/d;->b(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->P:Lun/d;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-object v0, v1, Lun/d;->c:Ljava/util/Map;

    .line 33
    .line 34
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v0, v1, Lun/d;->p:I

    .line 37
    .line 38
    iget v2, v1, Lun/d;->q:I

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lun/d;->c(II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->h0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z(Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final V(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;I)V
    .locals 10

    .line 1
    const-string v0, "SearchFragment"

    .line 2
    .line 3
    const-string/jumbo v1, "setDataList"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a0:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lrn/c;->a:Le6/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "requireContext(...)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "_stt_picker_recent_v1"

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string/jumbo v4, "stt_picker_recent_search_num"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v5

    .line 68
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v6, "loadRecentSearchSize# "

    .line 71
    .line 72
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v6, "RecentSearchInfoManage"

    .line 83
    .line 84
    invoke-static {v6, v4}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a0:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    move v6, v5

    .line 99
    :goto_1
    if-ge v6, v1, :cond_3

    .line 100
    .line 101
    const-string/jumbo v7, "stt_picker_recent_search_"

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v4, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, ""

    .line 132
    .line 133
    if-eqz v8, :cond_2

    .line 134
    .line 135
    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :cond_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iput-object v2, v0, Le6/a;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    :cond_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;->DELETE:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;

    .line 152
    .line 153
    if-ne p1, v0, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c0:Lb70/a;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/q1;->notifyItemRemoved(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c0:Lb70/a;

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lsn/a;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-lez p1, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lrn/a;->a()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    :goto_3
    const/4 v5, 0x1

    .line 199
    :cond_8
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->W(Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final W(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "showHideViewWhenSearch - isSearching: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SearchFragment"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->h0:Z

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a:Landroid/view/View;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a:Landroid/view/View;

    .line 52
    .line 53
    if-eqz p1, :cond_e

    .line 54
    .line 55
    new-instance v0, Lsp/a;

    .line 56
    .line 57
    const/16 v1, 0x12

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x32

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a0:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v2, 0x1

    .line 78
    if-ne p1, v2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    if-eqz p1, :cond_c

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v0, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 111
    .line 112
    if-eqz p1, :cond_c

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v0, :cond_9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 137
    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_b
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d0:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    const v1, 0x7f1301a5

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    if-eqz p1, :cond_e

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-ne p1, v0, :cond_d

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_d
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    if-eqz p0, :cond_e

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_e
    :goto_5
    return-void
.end method

.method public final X(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lrn/a;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const v3, 0x7f130a3e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroidx/fragment/app/j0;->getText(I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-nez p1, :cond_10

    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->v:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->R(Landroid/widget/TextView;Landroid/widget/TextView;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v1, v2

    .line 57
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->v:Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x1

    .line 73
    if-ne v3, v4, :cond_a

    .line 74
    .line 75
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    const v3, 0x7f130a3d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroidx/fragment/app/j0;->getText(I)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    if-nez p1, :cond_10

    .line 90
    .line 91
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->w:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->R(Landroid/widget/TextView;Landroid/widget/TextView;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move v1, v2

    .line 107
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->w:Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_a
    :goto_4
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v3, 0x2

    .line 123
    if-ne v0, v3, :cond_f

    .line 124
    .line 125
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    const v3, 0x7f130a3c

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Landroidx/fragment/app/j0;->getText(I)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_c
    if-nez p1, :cond_10

    .line 140
    .line 141
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz p1, :cond_e

    .line 144
    .line 145
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->x:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->R(Landroid/widget/TextView;Landroid/widget/TextView;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_d
    move v1, v2

    .line 157
    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_e
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->x:Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_f
    :goto_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz p0, :cond_10

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_10
    return-void
.end method

.method public final Y(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f130a3b

    .line 4
    .line 5
    .line 6
    const v2, 0x7f130a3a

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-boolean v4, v4, Lrn/a;->b:Z

    .line 23
    .line 24
    if-ne v4, v3, :cond_0

    .line 25
    .line 26
    const/16 v4, 0xb4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v4, 0x168

    .line 30
    .line 31
    :goto_0
    int-to-float v4, v4

    .line 32
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-wide/16 v4, 0xc8

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget-boolean v5, v5, Lrn/a;->b:Z

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    move v5, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v5, v1

    .line 66
    :goto_1
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->b:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    iget-boolean v5, v5, Lrn/a;->b:Z

    .line 91
    .line 92
    if-ne v5, v3, :cond_4

    .line 93
    .line 94
    const v5, 0x7f130a48

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const v5, 0x7f130a49

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v0, v4}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->q:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    iget-boolean v4, v4, Lrn/a;->b:Z

    .line 117
    .line 118
    if-ne v4, v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_3
    const/16 v0, 0x8

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    if-eqz p1, :cond_15

    .line 139
    .line 140
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 141
    .line 142
    if-eqz p1, :cond_14

    .line 143
    .line 144
    iget-boolean p1, p1, Lrn/a;->b:Z

    .line 145
    .line 146
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->f:Landroidx/core/widget/NestedScrollView;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->p:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v5, v1

    .line 158
    :goto_4
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    move v6, v1

    .line 166
    :goto_5
    iput v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->A:I

    .line 167
    .line 168
    const v6, 0x7f0a0d2a

    .line 169
    .line 170
    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-ne v7, v6, :cond_a

    .line 178
    .line 179
    move v7, v3

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    move v7, v1

    .line 182
    :goto_6
    const/4 v8, 0x0

    .line 183
    if-eqz p1, :cond_f

    .line 184
    .line 185
    if-eqz v7, :cond_b

    .line 186
    .line 187
    iget p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->H:I

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    iget p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->M:I

    .line 191
    .line 192
    :goto_7
    if-eqz v2, :cond_c

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_c
    if-eqz v4, :cond_d

    .line 198
    .line 199
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_d
    if-eqz v4, :cond_e

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-ne v9, v6, :cond_e

    .line 209
    .line 210
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    if-eqz v6, :cond_e

    .line 213
    .line 214
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_f
    if-eqz v7, :cond_11

    .line 221
    .line 222
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 223
    .line 224
    if-eqz p1, :cond_10

    .line 225
    .line 226
    invoke-virtual {p1}, Lrn/a;->a()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ne p1, v3, :cond_10

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const v0, 0x7f070464

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    goto :goto_8

    .line 248
    :cond_10
    move p1, v1

    .line 249
    :goto_8
    iput v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->H:I

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_11
    iput v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->M:I

    .line 253
    .line 254
    move p1, v1

    .line 255
    :goto_9
    move v0, v8

    .line 256
    :goto_a
    if-eqz v4, :cond_12

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    :cond_12
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 263
    .line 264
    const/4 v9, 0x2

    .line 265
    new-array v9, v9, [F

    .line 266
    .line 267
    aput v8, v9, v1

    .line 268
    .line 269
    aput v0, v9, v3

    .line 270
    .line 271
    invoke-static {v4, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-wide/16 v3, 0x64

    .line 276
    .line 277
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string/jumbo v3, "setDuration(...)"

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 288
    .line 289
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 296
    .line 297
    .line 298
    filled-new-array {v5, p1}, [I

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v3, Lun/l;

    .line 307
    .line 308
    invoke-direct {v3, v2, p1, v1, v7}, Lun/l;-><init>(Landroid/view/View;IIZ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i0:Ll60/d;

    .line 315
    .line 316
    if-eqz p0, :cond_13

    .line 317
    .line 318
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 319
    .line 320
    .line 321
    :cond_13
    const-wide/16 p0, 0x190

    .line 322
    .line 323
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 327
    .line 328
    .line 329
    :cond_14
    return-void

    .line 330
    :cond_15
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->p:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    if-eqz p1, :cond_17

    .line 333
    .line 334
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 335
    .line 336
    if-eqz v2, :cond_16

    .line 337
    .line 338
    iget-boolean v2, v2, Lrn/a;->b:Z

    .line 339
    .line 340
    if-ne v2, v3, :cond_16

    .line 341
    .line 342
    move v2, v1

    .line 343
    goto :goto_b

    .line 344
    :cond_16
    move v2, v0

    .line 345
    :goto_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    :cond_17
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->f:Landroidx/core/widget/NestedScrollView;

    .line 349
    .line 350
    if-eqz p1, :cond_19

    .line 351
    .line 352
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 353
    .line 354
    if-eqz v2, :cond_18

    .line 355
    .line 356
    iget-boolean v2, v2, Lrn/a;->b:Z

    .line 357
    .line 358
    if-ne v2, v3, :cond_18

    .line 359
    .line 360
    move v0, v1

    .line 361
    :cond_18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    :cond_19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->T()V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final Z(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d0:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d0:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    const v0, 0x7f1307c4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    instance-of v1, p1, Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eqz v1, :cond_b

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->v:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->w:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->x:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_b

    .line 42
    .line 43
    :cond_1
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v4, 0x7f0a05eb

    .line 51
    .line 52
    .line 53
    if-ne v1, v4, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 56
    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->R(Landroid/widget/TextView;Landroid/widget/TextView;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :cond_3
    iput v3, v0, Lrn/a;->a:I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const v4, 0x7f0a05e9

    .line 82
    .line 83
    .line 84
    if-ne v1, v4, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 87
    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->R(Landroid/widget/TextView;Landroid/widget/TextView;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    move v3, v2

    .line 102
    :cond_6
    iput v3, v0, Lrn/a;->a:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const v1, 0x7f0a05e8

    .line 113
    .line 114
    .line 115
    if-ne v0, v1, :cond_a

    .line 116
    .line 117
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 118
    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    check-cast v4, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->R(Landroid/widget/TextView;Landroid/widget/TextView;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    :cond_9
    iput v3, v0, Lrn/a;->a:I

    .line 134
    .line 135
    :cond_a
    :goto_3
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S()V

    .line 139
    .line 140
    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y:Landroid/widget/TextView;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_b
    if-nez v0, :cond_c

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const v1, 0x7f0a05e2

    .line 154
    .line 155
    .line 156
    if-eq p1, v1, :cond_11

    .line 157
    .line 158
    :goto_4
    if-nez v0, :cond_d

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const v1, 0x7f0a05de

    .line 166
    .line 167
    .line 168
    if-ne p1, v1, :cond_e

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_e
    :goto_5
    if-nez v0, :cond_f

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const v0, 0x7f0a0317

    .line 179
    .line 180
    .line 181
    if-ne p1, v0, :cond_10

    .line 182
    .line 183
    const-string p1, "SearchFragment"

    .line 184
    .line 185
    const-string v0, "clearAllHistorySearch"

    .line 186
    .line 187
    invoke-static {p1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lrn/c;->a:Le6/a;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "requireContext(...)"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v1, p1, Le6/a;->b:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Le6/a;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v0, p1}, Le6/a;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;->DELETE_ALL:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;

    .line 216
    .line 217
    invoke-virtual {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->V(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;I)V

    .line 218
    .line 219
    .line 220
    :cond_10
    :goto_6
    return-void

    .line 221
    :cond_11
    :goto_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 222
    .line 223
    if-eqz p1, :cond_12

    .line 224
    .line 225
    iget-boolean v0, p1, Lrn/a;->b:Z

    .line 226
    .line 227
    xor-int/2addr v0, v2

    .line 228
    iput-boolean v0, p1, Lrn/a;->b:Z

    .line 229
    .line 230
    :cond_12
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y(Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d02a5

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a:Landroid/view/View;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X:Lsn/d;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    monitor-enter p2

    .line 26
    :try_start_0
    invoke-virtual {p2, p0}, Lsn/d;->b(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    monitor-exit p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    iget-object v0, p2, Lsn/d;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p2

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    const p2, 0x7f0a0d29

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->f:Landroidx/core/widget/NestedScrollView;

    .line 54
    .line 55
    const p2, 0x7f0a0d2a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->p:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const p2, 0x7f0a05e7

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    const p2, 0x7f0a05e2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->q:Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    const p2, 0x7f0a089f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Q:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 v0, 0x1

    .line 117
    if-ne p2, v0, :cond_3

    .line 118
    .line 119
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Q:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    const v2, 0x800005

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    const p2, 0x7f0a05db

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const p2, 0x7f0a05de

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->b:Landroid/widget/ImageView;

    .line 150
    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    const p2, 0x7f0a05eb

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->v:Landroid/widget/TextView;

    .line 166
    .line 167
    const p2, 0x7f0a05e9

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->w:Landroid/widget/TextView;

    .line 177
    .line 178
    const p2, 0x7f0a05e8

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->x:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->v:Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    const v2, 0x7f130a3e

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getText(I)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->w:Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz p2, :cond_6

    .line 206
    .line 207
    const v2, 0x7f130a3d

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getText(I)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->x:Landroid/widget/TextView;

    .line 218
    .line 219
    if-eqz p2, :cond_7

    .line 220
    .line 221
    const v2, 0x7f130a3c

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getText(I)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->v:Landroid/widget/TextView;

    .line 232
    .line 233
    if-eqz p2, :cond_8

    .line 234
    .line 235
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->w:Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz p2, :cond_9

    .line 241
    .line 242
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->x:Landroid/widget/TextView;

    .line 246
    .line 247
    if-eqz p2, :cond_a

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    const p2, 0x7f0a0a01

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    new-instance p2, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lun/d;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->V:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 275
    .line 276
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v2, v3, v4, p2}, Lun/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;Ljava/util/HashMap;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->P:Lun/d;

    .line 283
    .line 284
    if-eqz p3, :cond_b

    .line 285
    .line 286
    const-string/jumbo p2, "searchSortBy"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    const-string/jumbo v2, "searchSortOrder"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->f0:I

    .line 301
    .line 302
    iput v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g0:I

    .line 303
    .line 304
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->P:Lun/d;

    .line 305
    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    invoke-virtual {v3, p2, v2}, Lun/d;->c(II)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_b
    const/4 p2, 0x2

    .line 313
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->f0:I

    .line 314
    .line 315
    const/4 v3, 0x5

    .line 316
    iput v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g0:I

    .line 317
    .line 318
    invoke-virtual {v2, p2, v3}, Lun/d;->c(II)V

    .line 319
    .line 320
    .line 321
    :cond_c
    :goto_1
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    invoke-direct {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    if-eqz v2, :cond_10

    .line 332
    .line 333
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 334
    .line 335
    .line 336
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 337
    .line 338
    if-eqz p2, :cond_d

    .line 339
    .line 340
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->P:Lun/d;

    .line 341
    .line 342
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 343
    .line 344
    .line 345
    :cond_d
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 346
    .line 347
    if-eqz p2, :cond_e

    .line 348
    .line 349
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 350
    .line 351
    .line 352
    :cond_e
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 353
    .line 354
    if-eqz p2, :cond_f

    .line 355
    .line 356
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 357
    .line 358
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object p2, p2, Lsn/a;->e:Landroidx/recyclerview/widget/a0;

    .line 362
    .line 363
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 364
    .line 365
    .line 366
    :cond_f
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 367
    .line 368
    if-eqz p2, :cond_10

    .line 369
    .line 370
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 371
    .line 372
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p2, Lsn/a;->e:Landroidx/recyclerview/widget/a0;

    .line 376
    .line 377
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 378
    .line 379
    .line 380
    :cond_10
    const/4 p2, -0x1

    .line 381
    if-nez p3, :cond_11

    .line 382
    .line 383
    new-instance v2, Lrn/a;

    .line 384
    .line 385
    invoke-direct {v2, p2}, Lrn/a;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_11
    new-instance v2, Lrn/a;

    .line 392
    .line 393
    const-string/jumbo v3, "timeFilter"

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3, v3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-direct {v2, v3}, Lrn/a;-><init>(I)V

    .line 401
    .line 402
    .line 403
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 404
    .line 405
    const-string/jumbo v3, "showFilter"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p3, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    iput-boolean v3, v2, Lrn/a;->b:Z

    .line 413
    .line 414
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S()V

    .line 418
    .line 419
    .line 420
    :goto_2
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y(Z)V

    .line 421
    .line 422
    .line 423
    const v2, 0x7f0a0317

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Landroid/widget/TextView;

    .line 431
    .line 432
    if-eqz v2, :cond_12

    .line 433
    .line 434
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    :cond_12
    const v2, 0x7f0a0c89

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 445
    .line 446
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 447
    .line 448
    if-eqz v2, :cond_13

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 451
    .line 452
    .line 453
    :cond_13
    const v2, 0x7f0a0482

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Landroid/widget/LinearLayout;

    .line 461
    .line 462
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->i:Landroid/widget/LinearLayout;

    .line 463
    .line 464
    const v2, 0x7f0a09ff

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 472
    .line 473
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 474
    .line 475
    const v2, 0x7f0a0c86

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Landroid/widget/LinearLayout;

    .line 483
    .line 484
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->b0:Landroid/widget/LinearLayout;

    .line 485
    .line 486
    const v2, 0x7f0a0c88

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Landroid/widget/LinearLayout;

    .line 494
    .line 495
    const v2, 0x7f0a0af3

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Landroid/widget/TextView;

    .line 503
    .line 504
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d0:Landroid/widget/TextView;

    .line 505
    .line 506
    const v2, 0x7f0a0af2

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 514
    .line 515
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 516
    .line 517
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 518
    .line 519
    if-eqz v2, :cond_16

    .line 520
    .line 521
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->d0:Landroid/widget/TextView;

    .line 522
    .line 523
    iget-object v2, v2, Lsn/a;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 524
    .line 525
    if-nez v2, :cond_14

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_14
    iget-object v2, v2, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 531
    .line 532
    sget v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d0:I

    .line 533
    .line 534
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->b0:Lvn/a;

    .line 535
    .line 536
    if-nez v2, :cond_15

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_15
    iput-object v3, v2, Lvn/a;->f:Landroid/view/View;

    .line 540
    .line 541
    :cond_16
    :goto_3
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 542
    .line 543
    if-eqz v2, :cond_17

    .line 544
    .line 545
    new-instance v3, Lu20/c;

    .line 546
    .line 547
    invoke-direct {v3, p0, v0}, Lu20/c;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 551
    .line 552
    .line 553
    :cond_17
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 554
    .line 555
    if-eqz v2, :cond_18

    .line 556
    .line 557
    iput-object p0, v2, Lsn/a;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 558
    .line 559
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a0:Ljava/util/ArrayList;

    .line 565
    .line 566
    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 567
    .line 568
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-direct {v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 576
    .line 577
    if-eqz v3, :cond_19

    .line 578
    .line 579
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 580
    .line 581
    .line 582
    :cond_19
    new-instance v2, Lb70/a;

    .line 583
    .line 584
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a0:Ljava/util/ArrayList;

    .line 589
    .line 590
    const/4 v5, 0x3

    .line 591
    invoke-direct {v2, v3, v5, v4, p0}, Lb70/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->c0:Lb70/a;

    .line 595
    .line 596
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 597
    .line 598
    if-eqz v3, :cond_1a

    .line 599
    .line 600
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 601
    .line 602
    .line 603
    :cond_1a
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 604
    .line 605
    if-eqz v2, :cond_1b

    .line 606
    .line 607
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 608
    .line 609
    .line 610
    :cond_1b
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 611
    .line 612
    if-eqz v2, :cond_1c

    .line 613
    .line 614
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFillBottomEnabled(Z)V

    .line 615
    .line 616
    .line 617
    :cond_1c
    const/4 v2, 0x0

    .line 618
    invoke-virtual {p0, v2, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->V(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;I)V

    .line 619
    .line 620
    .line 621
    if-eqz p3, :cond_1d

    .line 622
    .line 623
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 624
    .line 625
    if-eqz p2, :cond_1d

    .line 626
    .line 627
    const-string/jumbo v2, "showRecent"

    .line 628
    .line 629
    .line 630
    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    iput-boolean v2, p2, Lrn/a;->c:Z

    .line 635
    .line 636
    :cond_1d
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Q:Landroid/widget/TextView;

    .line 637
    .line 638
    if-eqz p2, :cond_1f

    .line 639
    .line 640
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 641
    .line 642
    if-eqz v2, :cond_1e

    .line 643
    .line 644
    iget-boolean v2, v2, Lrn/a;->c:Z

    .line 645
    .line 646
    if-ne v2, v0, :cond_1e

    .line 647
    .line 648
    const v2, 0x7f130a3b

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    goto :goto_4

    .line 659
    :cond_1e
    const v2, 0x7f130a3a

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    :cond_1f
    :goto_4
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->b0:Landroid/widget/LinearLayout;

    .line 670
    .line 671
    if-eqz p2, :cond_21

    .line 672
    .line 673
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 674
    .line 675
    if-eqz v2, :cond_20

    .line 676
    .line 677
    iget-boolean v2, v2, Lrn/a;->c:Z

    .line 678
    .line 679
    if-ne v2, v0, :cond_20

    .line 680
    .line 681
    move v0, v1

    .line 682
    goto :goto_5

    .line 683
    :cond_20
    const/16 v0, 0x8

    .line 684
    .line 685
    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 686
    .line 687
    .line 688
    :cond_21
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->h0:Z

    .line 689
    .line 690
    if-eqz p3, :cond_22

    .line 691
    .line 692
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 693
    .line 694
    if-eqz p0, :cond_22

    .line 695
    .line 696
    const-string p2, "currentTextSearch"

    .line 697
    .line 698
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p2

    .line 702
    invoke-virtual {p0, p2, v1}, Lsn/a;->c(Ljava/lang/String;Z)V

    .line 703
    .line 704
    .line 705
    :cond_22
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X:Lsn/d;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Lsn/d;->b(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lsn/d;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, v0, Lrn/a;->a:I

    .line 12
    .line 13
    const-string/jumbo v1, "timeFilter"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v0, Lrn/a;->b:Z

    .line 25
    .line 26
    const-string/jumbo v1, "showFilter"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v0, Lrn/a;->c:Z

    .line 38
    .line 39
    const-string/jumbo v1, "showRecent"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lsn/a;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "currentTextSearch"

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "searchSortBy"

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->f0:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "searchSortOrder"

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g0:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setResizeFullscreenWindowOnSoftInput(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
