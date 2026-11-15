.class public Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public f:Z

.field public g:Z

.field public i:Ljava/lang/CharSequence;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->p:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->q:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/CharSequence;IZZZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->i:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->f:Z

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->g:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->p:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->q:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->setPopupType(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->i:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->hasBackgroundColorNotes(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->b:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const p4, 0x7f060275

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p4, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ne p2, p3, :cond_0

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->c:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f060787

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->a:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->c:Z

    .line 73
    .line 74
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->a:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->b:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->c:Z

    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->g:Z

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->a:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const p2, 0x7f060091

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->a:I

    .line 115
    .line 116
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getHoverPopup(Landroid/view/View;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->p:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_9

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_9

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x9

    .line 64
    .line 65
    if-eq v1, v2, :cond_4

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    if-eq v1, v0, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->dismiss(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f0d04bb

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->i:Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->a:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 112
    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->g:Z

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->f:Z

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->b:Z

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->c:Z

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d:Z

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0x7f0607aa

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const v2, 0x7f0607a2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v2, 0x7f0607a3

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_8
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v2, 0x7f0607a9

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->setCustomView(Landroid/view/View;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :cond_a
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0
.end method

.method public setOriginalText(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->i:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->setPopupType(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->i:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
