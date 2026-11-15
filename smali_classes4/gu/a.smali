.class public final synthetic Lgu/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, Lgu/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgu/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgu/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgu/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lgu/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lgu/a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lgu/a;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lgu/a;->p:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lgu/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgu/a;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgu/a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgu/a;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lgu/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lgu/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lgu/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lgu/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lmz/j;

    .line 21
    .line 22
    move-object v8, v6

    .line 23
    check-cast v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 24
    .line 25
    move-object v9, v5

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    move-object v10, v4

    .line 29
    check-cast v10, Ljava/lang/String;

    .line 30
    .line 31
    move-object v11, v3

    .line 32
    check-cast v11, Ljava/lang/String;

    .line 33
    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lgg/f;

    .line 36
    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Lp6/c;

    .line 39
    .line 40
    iget-object v7, p0, Lmz/j;->a:Lmz/p;

    .line 41
    .line 42
    invoke-interface/range {v7 .. v13}, Lmz/p;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg/f;Lmz/o;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

    .line 47
    .line 48
    check-cast v6, Landroid/view/View;

    .line 49
    .line 50
    check-cast v5, Landroid/view/View;

    .line 51
    .line 52
    check-cast v4, Landroid/view/View;

    .line 53
    .line 54
    check-cast v3, Landroid/view/View;

    .line 55
    .line 56
    check-cast v2, Landroid/view/View;

    .line 57
    .line 58
    check-cast v1, Landroid/view/View;

    .line 59
    .line 60
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->i:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v7, "getConfiguration(...)"

    .line 71
    .line 72
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWindowSize(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    int-to-float p0, p0

    .line 84
    const v0, 0x3d4ccccd    # 0.05f

    .line 85
    .line 86
    .line 87
    mul-float/2addr p0, v0

    .line 88
    float-to-int p0, p0

    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int/2addr v0, v5

    .line 98
    const/4 v5, 0x0

    .line 99
    if-gez v0, :cond_0

    .line 100
    .line 101
    move v0, v5

    .line 102
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v6, v7, v8, v9, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v4, v0, v6, v7, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 141
    .line 142
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 143
    .line 144
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156
    .line 157
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    .line 170
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 177
    .line 178
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 183
    .line 184
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 189
    .line 190
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
