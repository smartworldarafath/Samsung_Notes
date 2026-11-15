.class public final Lcom/samsung/android/support/senl/nt/app/main/common/task/a;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Ljava/util/List;

.field public e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0f96

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0a0642

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0a05f5

    .line 11
    .line 12
    .line 13
    const v3, 0x7f0a0d4e

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->a:[I

    .line 21
    .line 22
    const v0, 0x7f0a0f95

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0a0641

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0a05f3

    .line 29
    .line 30
    .line 31
    const v3, 0x7f0a0d4c

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v3, v0, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->b:[I

    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->c:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->d:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->c:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :goto_0
    return-object v1

    .line 22
    :cond_1
    const/4 v3, 0x4

    .line 23
    if-le v2, v3, :cond_2

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_2
    new-array v4, v2, [Ljava/lang/String;

    .line 27
    .line 28
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->e:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    const v3, 0x7f0d0482

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v3, 0x3

    .line 51
    if-ne v2, v3, :cond_4

    .line 52
    .line 53
    const v3, 0x7f0d0484

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v3, 0x2

    .line 58
    if-ne v2, v3, :cond_5

    .line 59
    .line 60
    const v3, 0x7f0d0485

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    const v3, 0x7f0d0483

    .line 65
    .line 66
    .line 67
    :goto_1
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p1, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move v3, v4

    .line 73
    :goto_2
    if-ge v3, v2, :cond_b

    .line 74
    .line 75
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->a:[I

    .line 76
    .line 77
    aget v5, v5, v3

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$MemberInfo;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$MemberInfo;->getUri()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    move-object v7, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_3
    invoke-static {v5, v7}, Lyd0/w1;->t(Landroid/widget/ImageView;Landroid/net/Uri;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$MemberInfo;->getMemberId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_8

    .line 123
    .line 124
    :goto_4
    move v8, v4

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-gez v8, :cond_9

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    rem-int/lit8 v8, v8, 0x23

    .line 138
    .line 139
    int-to-long v8, v8

    .line 140
    long-to-int v8, v8

    .line 141
    :goto_5
    sget-object v9, Lti/a;->a:[I

    .line 142
    .line 143
    aget v8, v9, v8

    .line 144
    .line 145
    sget-object v9, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 146
    .line 147
    invoke-virtual {v7, v8, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$MemberInfo;->getMemberName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->e:[Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_a

    .line 165
    .line 166
    move-object v5, v1

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    const/4 v7, 0x1

    .line 169
    invoke-virtual {v5, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_6
    aput-object v5, v6, v3

    .line 174
    .line 175
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_b
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->e:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    array-length v1, v1

    .line 34
    :goto_0
    move v3, v2

    .line 35
    :goto_1
    if-ge v3, v1, :cond_3

    .line 36
    .line 37
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->e:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v4, v4, v3

    .line 40
    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->b:[I

    .line 49
    .line 50
    aget v4, v4, v3

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/a;->e:[Ljava/lang/String;

    .line 59
    .line 60
    aget-object v5, v5, v3

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/view/ViewGroup;

    .line 99
    .line 100
    sget-object v1, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 101
    .line 102
    const v1, 0x7f080584

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroid/view/ViewGroup;

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
