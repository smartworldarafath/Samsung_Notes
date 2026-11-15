.class public final Lv30/e;
.super Lv30/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final c:Lb20/p;

.field public final d:Lg20/x;

.field public final e:Lv30/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageListModeSearch"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv30/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ly10/f;Lb20/p;Lg20/x;Lv30/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv30/a;-><init>(Ly10/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv30/e;->c:Lb20/p;

    .line 5
    .line 6
    iput-object p3, p0, Lv30/e;->d:Lg20/x;

    .line 7
    .line 8
    iput-object p4, p0, Lv30/e;->e:Lv30/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Ln60/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv30/e;->e:Lv30/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lv30/g;->g(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lv30/e;->d:Lg20/x;

    .line 8
    .line 9
    invoke-virtual {p2}, Ln60/y;->c()Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lg20/x;->j(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lv30/e;->c:Lb20/p;

    .line 17
    .line 18
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv30/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv30/e;->e:Lv30/g;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lv30/g;->g(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/util/List;Lt30/p;Leh/i;)V
    .locals 2

    .line 1
    iget-object p0, p3, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Ljava/lang/String;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lf10/f;

    .line 39
    .line 40
    iget-object v1, v1, Lf10/f;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    check-cast p2, Ln60/y;

    .line 53
    .line 54
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 59
    .line 60
    .line 61
    check-cast p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    invoke-virtual {p2, p0}, Ln60/y;->o(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 p0, -0x1

    .line 74
    invoke-virtual {p2, p0}, Ln60/y;->p(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final k(Ljava/util/List;Lt30/p;Leh/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/util/List;Lt30/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/util/ArrayList;Ln60/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Ln60/y;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;Ln60/y;Lb20/p;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-boolean p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->b:Z

    .line 4
    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Ln60/y;->d()Landroid/widget/EditText;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object p0, p0, Lv30/e;->e:Lv30/g;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lv30/g;->l:Z

    .line 28
    .line 29
    invoke-virtual {p2}, Ln60/y;->d()Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ln60/y;->d()Landroid/widget/EditText;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p3, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lv30/g;->l:Z

    .line 52
    .line 53
    :cond_1
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->d:[I

    .line 54
    .line 55
    array-length p3, p3

    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v1, v0

    .line 60
    :goto_0
    invoke-virtual {p2, v1}, Ln60/y;->o(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->d:[I

    .line 64
    .line 65
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->f:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p3, Lv30/g;->m:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "updatePageIndexList#"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lv30/g;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    :goto_1
    array-length v2, p2

    .line 89
    if-ge v0, v2, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lv30/g;->f:Ly10/f;

    .line 92
    .line 93
    aget v3, p2, v0

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p0, Lv30/g;->e:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance v4, Lf10/f;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aget-object v6, p1, v0

    .line 108
    .line 109
    invoke-direct {v4, v5, v6}, Lf10/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageIndex()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, ", "

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object p0, p0, Lv30/g;->a:Lt30/p;

    .line 131
    .line 132
    check-cast p0, Ln60/y;

    .line 133
    .line 134
    invoke-virtual {p0}, Ln60/y;->b()Ln60/j;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 139
    .line 140
    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string/jumbo p1, "updatePageIndexList# result "

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_2
    return-void
.end method

.method public final p(Ljava/util/List;Lt30/p;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lv30/a;->p(Ljava/util/List;Lt30/p;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p2, Ln60/y;

    .line 6
    .line 7
    invoke-virtual {p2}, Ln60/y;->d()Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    new-instance v3, Landroid/text/SpannableString;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string p2, ""

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_1
    invoke-direct {v3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    new-array p2, p2, [I

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-array v4, v4, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lf10/f;

    .line 66
    .line 67
    iget-object v6, p0, Lv30/a;->a:Ly10/f;

    .line 68
    .line 69
    iget-object v7, v5, Lf10/f;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ly10/f;->f(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-gez v6, :cond_2

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v7, "onSaveInstanceState#, invalid index : "

    .line 80
    .line 81
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lv30/e;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    aput v6, p2, v1

    .line 98
    .line 99
    iget-object v5, v5, Lf10/f;->b:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v5, v4, v1

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->b:Z

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->c:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->d:[I

    .line 115
    .line 116
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->f:[Ljava/lang/String;

    .line 117
    .line 118
    return-object v0
.end method
