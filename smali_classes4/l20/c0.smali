.class public final Ll20/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll20/k;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:Lnd/a;

.field public b:Landroid/app/Activity;

.field public c:Lf60/g0;

.field public final d:Lg20/x;

.field public f:Ll20/z;

.field public g:Ljava/util/ArrayList;

.field public i:Lcom/google/common/reflect/x;

.field public p:Z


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
    const-string v1, "QuickNoteDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll20/c0;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lnd/a;Lg20/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll20/c0;->a:Lnd/a;

    .line 5
    .line 6
    iget-object p1, p2, Lg20/e;->b:Lg20/x;

    .line 7
    .line 8
    iput-object p1, p0, Ll20/c0;->d:Lg20/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ll20/c0;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "blockToShow"

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, v0}, Ll20/c0;->d(Ljava/lang/String;Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ll20/b0;

    .line 28
    .line 29
    iget-object v2, v2, Ll20/b0;->c:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    return p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    .line 1
    const-string v0, "hide# "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Ll20/c0;->q:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ll20/c0;->b:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    invoke-virtual {p0}, Ll20/c0;->e()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_9

    .line 30
    .line 31
    iget-object p1, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    if-eqz p2, :cond_8

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ll20/b0;

    .line 86
    .line 87
    iget-object v1, v1, Ll20/b0;->a:Lti0/f;

    .line 88
    .line 89
    iget-object v1, v1, Lti0/f;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iget-object p1, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Ll20/c0;->c:Lf60/g0;

    .line 112
    .line 113
    if-nez p3, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Lf60/g0;->a()V

    .line 116
    .line 117
    .line 118
    const-string p2, "dismiss directly"

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lf60/g0;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-virtual {p1}, Lf60/g0;->b()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    sget-object p1, Ll20/c0;->q:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo p2, "update# dialog is already shown"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Ll20/c0;->c:Lf60/g0;

    .line 137
    .line 138
    invoke-virtual {p1}, Lf60/g0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :goto_1
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :cond_8
    :goto_2
    :try_start_1
    iget-object p1, p0, Ll20/c0;->c:Lf60/g0;

    .line 144
    .line 145
    invoke-virtual {p1}, Lf60/g0;->a()V

    .line 146
    .line 147
    .line 148
    const-string p2, "dismiss directly"

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lf60/g0;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :cond_9
    :goto_3
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    throw p1
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll20/c0;->c:Lf60/g0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf60/g0;->f()Z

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

.method public final f(Lcom/google/common/reflect/x;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ll20/c0;->i:Lcom/google/common/reflect/x;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    :goto_0
    if-ltz v0, :cond_5

    .line 36
    .line 37
    new-instance v2, Ll20/b0;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lti0/f;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v2, Ll20/b0;->a:Lti0/f;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v4, v3, Lti0/f;->c:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    iput-object v4, v2, Ll20/b0;->c:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    :cond_1
    instance-of v4, v3, Lti0/d;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iput-boolean v5, v2, Ll20/b0;->d:Z

    .line 62
    .line 63
    iput-boolean v1, v2, Ll20/b0;->e:Z

    .line 64
    .line 65
    const v3, 0x7f1309ca

    .line 66
    .line 67
    .line 68
    iput v3, v2, Ll20/b0;->f:I

    .line 69
    .line 70
    new-instance v3, Ll20/a0;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v3, v4}, Ll20/a0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v2, Ll20/b0;->b:Lyy/a;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of v4, v3, Lti0/i;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iput-boolean v1, v2, Ll20/b0;->d:Z

    .line 84
    .line 85
    iput-boolean v1, v2, Ll20/b0;->e:Z

    .line 86
    .line 87
    const v3, 0x7f1309cc

    .line 88
    .line 89
    .line 90
    iput v3, v2, Ll20/b0;->f:I

    .line 91
    .line 92
    new-instance v3, Ll20/a0;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v3, v4}, Ll20/a0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v2, Ll20/b0;->b:Lyy/a;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    instance-of v4, v3, Lti0/e;

    .line 102
    .line 103
    const/4 v6, -0x1

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iput-boolean v1, v2, Ll20/b0;->d:Z

    .line 107
    .line 108
    iput-boolean v5, v2, Ll20/b0;->e:Z

    .line 109
    .line 110
    iput v6, v2, Ll20/b0;->f:I

    .line 111
    .line 112
    new-instance v3, Ll20/a0;

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    invoke-direct {v3, v4}, Ll20/a0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v2, Ll20/b0;->b:Lyy/a;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iput-boolean v5, v2, Ll20/b0;->d:Z

    .line 122
    .line 123
    iput-boolean v5, v2, Ll20/b0;->e:Z

    .line 124
    .line 125
    iput v6, v2, Ll20/b0;->f:I

    .line 126
    .line 127
    new-instance v4, Ll20/a0;

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    invoke-direct {v4, v5}, Ll20/a0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v4, v2, Ll20/b0;->b:Lyy/a;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "ViewData# unexpected "

    .line 138
    .line 139
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Ll20/c0;->q:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v3, p0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, -0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    sget-object v0, Ll20/c0;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDismiss# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ll20/c0;->c:Lf60/g0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ll20/c0;->f(Lcom/google/common/reflect/x;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
