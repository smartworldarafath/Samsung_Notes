.class public final Lwn/j;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lqh0/k;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/List;

.field public d:Z

.field public f:Z

.field public g:Z

.field public i:Z

.field public p:Z

.field public q:Ljava/util/Map;

.field public final v:Ljava/util/HashSet;

.field public w:Lwn/f;

.field public final x:Ljava/util/ArrayList;

.field public y:I


# direct methods
.method public constructor <init>(Lqh0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn/j;->a:Lqh0/k;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwn/j;->v:Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwn/j;->x:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lwn/j;->y:I

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwn/j;->c:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lwn/f;Lwn/j;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lwn/j;->a:Lqh0/k;

    .line 2
    .line 3
    iget-object v1, v0, Lqh0/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lwn/f;->p:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "name"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "request_code"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "title_id"

    .line 38
    .line 39
    .line 40
    const v3, 0x7f130262

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string v2, "positive_btn_id"

    .line 47
    .line 48
    const v3, 0x7f1301db

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "negative_btn_id"

    .line 55
    .line 56
    const v3, 0x7f1301aa

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lwn/j;->c:Ljava/util/List;

    .line 63
    .line 64
    iget v3, p0, Lwn/f;->v:I

    .line 65
    .line 66
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lin/c;

    .line 71
    .line 72
    iget v2, v2, Lin/c;->b:I

    .line 73
    .line 74
    const-string/jumbo v3, "speaker_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string v2, "position"

    .line 81
    .line 82
    iget v3, p0, Lwn/f;->v:I

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 88
    .line 89
    const/16 v3, 0xf

    .line 90
    .line 91
    invoke-direct {v2, p1, p0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lqh0/k;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 99
    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    iget-object p0, p0, Lwn/k;->b:Lon/a;

    .line 103
    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->l:Ljava/lang/Object;

    .line 116
    .line 117
    const-string v0, "DialogCreator"

    .line 118
    .line 119
    const-string v3, "createSpeakerRenameDialog"

    .line 120
    .line 121
    invoke-static {v0, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "newInstance# listener : "

    .line 127
    .line 128
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v3, "SpeakerRenameDialog"

    .line 139
    .line 140
    invoke-static {v3, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lxn/r;

    .line 144
    .line 145
    invoke-direct {v0}, Lxn/r;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lxn/r;->U(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    return-void

    .line 160
    :cond_1
    const-string p0, "mDataManager"

    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x0

    .line 166
    throw p0
.end method


# virtual methods
.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwn/j;->q:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lwn/j;->q:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    xor-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lwn/j;->a:Lqh0/k;

    .line 46
    .line 47
    iget-object v1, v1, Lqh0/k;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v1, Lwn/k;->b:Lon/a;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 62
    .line 63
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/e;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/util/TreeMap;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, ","

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const-string v3, " - size "

    .line 129
    .line 130
    const-string v4, " ["

    .line 131
    .line 132
    const-string v5, "onSTTItemCheckedChange "

    .line 133
    .line 134
    invoke-static {v5, v3, v4, p1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, "]"

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "STTFloatingController"

    .line 151
    .line 152
    invoke-static {v2, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 156
    .line 157
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 186
    .line 187
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->e()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    const-string p0, "mDataManager"

    .line 196
    .line 197
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    throw p0

    .line 202
    :cond_5
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/e3;)V
    .locals 3

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwn/j;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f07007e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0x11170

    .line 33
    .line 34
    .line 35
    if-lt v1, v2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lwn/j;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x7f0700c3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 54
    .line 55
    const p1, 0x7f0a0996

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, v0, p1, v0, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwn/j;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwn/f;

    .line 8
    .line 9
    const-string v3, "holder"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lwn/f;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v4, v2, Lwn/f;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v5, v2, Lwn/f;->p:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v6, v2, Lwn/f;->i:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v7, v2, Lwn/f;->c:Landroid/widget/CheckBox;

    .line 23
    .line 24
    iget-object v8, v2, Lwn/f;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v9, v2, Lwn/f;->g:Landroid/widget/EditText;

    .line 27
    .line 28
    iget-boolean v10, v0, Lwn/j;->f:Z

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const/16 v12, 0x8

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-boolean v10, v0, Lwn/j;->i:Z

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-boolean v10, v0, Lwn/j;->d:Z

    .line 73
    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v10, v0, Lwn/j;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lin/c;

    .line 96
    .line 97
    iget-object v14, v0, Lwn/j;->a:Lqh0/k;

    .line 98
    .line 99
    invoke-virtual {v14}, Lqh0/k;->a()Lwl0/a;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-eqz v15, :cond_3

    .line 104
    .line 105
    iget-object v15, v10, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    invoke-static {v15}, Lwl0/a;->m(Landroid/text/SpannableStringBuilder;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v14}, Lqh0/k;->a()Lwl0/a;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    if-eqz v15, :cond_4

    .line 115
    .line 116
    iget-object v15, v10, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    invoke-static {v15}, Lwl0/a;->m(Landroid/text/SpannableStringBuilder;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v14}, Lqh0/k;->a()Lwl0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    if-eqz v15, :cond_5

    .line 126
    .line 127
    iget-object v15, v10, Lin/c;->x:Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    invoke-static {v15}, Lwl0/a;->m(Landroid/text/SpannableStringBuilder;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v15, v0, Lwn/j;->x:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-nez v16, :cond_b

    .line 139
    .line 140
    iget-object v11, v0, Lwn/j;->c:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lin/c;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    :goto_2
    if-ge v13, v12, :cond_b

    .line 153
    .line 154
    move/from16 v17, v12

    .line 155
    .line 156
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    move-object/from16 v18, v14

    .line 161
    .line 162
    const-string v14, "get(...)"

    .line 163
    .line 164
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v12, Lnn/a;

    .line 168
    .line 169
    iget v14, v12, Lnn/a;->a:I

    .line 170
    .line 171
    if-ne v14, v1, :cond_9

    .line 172
    .line 173
    iget v14, v0, Lwn/j;->y:I

    .line 174
    .line 175
    if-ne v14, v13, :cond_6

    .line 176
    .line 177
    const/4 v14, 0x1

    .line 178
    :goto_3
    move/from16 v19, v13

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const/4 v14, 0x0

    .line 182
    goto :goto_3

    .line 183
    :goto_4
    iget v13, v12, Lnn/a;->c:I

    .line 184
    .line 185
    move-object/from16 v20, v15

    .line 186
    .line 187
    iget v15, v12, Lnn/a;->d:I

    .line 188
    .line 189
    move-object/from16 v21, v6

    .line 190
    .line 191
    iget v6, v12, Lnn/a;->b:I

    .line 192
    .line 193
    if-nez v6, :cond_7

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Lqh0/k;->a()Lwl0/a;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_a

    .line 200
    .line 201
    iget-object v12, v11, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    invoke-virtual {v6, v12, v14, v13, v15}, Lwl0/a;->e(Landroid/text/SpannableStringBuilder;ZII)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    iget-boolean v6, v12, Lnn/a;->e:Z

    .line 208
    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    invoke-virtual/range {v18 .. v18}, Lqh0/k;->a()Lwl0/a;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_a

    .line 216
    .line 217
    iget-object v12, v11, Lin/c;->x:Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    invoke-virtual {v6, v12, v14, v13, v15}, Lwl0/a;->e(Landroid/text/SpannableStringBuilder;ZII)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-virtual/range {v18 .. v18}, Lqh0/k;->a()Lwl0/a;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_a

    .line 228
    .line 229
    iget-object v12, v11, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 230
    .line 231
    invoke-virtual {v6, v12, v14, v13, v15}, Lwl0/a;->e(Landroid/text/SpannableStringBuilder;ZII)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move-object/from16 v21, v6

    .line 236
    .line 237
    move/from16 v19, v13

    .line 238
    .line 239
    move-object/from16 v20, v15

    .line 240
    .line 241
    :cond_a
    :goto_5
    add-int/lit8 v13, v19, 0x1

    .line 242
    .line 243
    move/from16 v12, v17

    .line 244
    .line 245
    move-object/from16 v14, v18

    .line 246
    .line 247
    move-object/from16 v15, v20

    .line 248
    .line 249
    move-object/from16 v6, v21

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    move-object/from16 v21, v6

    .line 253
    .line 254
    iget-boolean v6, v0, Lwn/j;->i:Z

    .line 255
    .line 256
    if-eqz v6, :cond_f

    .line 257
    .line 258
    iget-object v6, v0, Lwn/j;->q:Ljava/util/Map;

    .line 259
    .line 260
    if-nez v6, :cond_c

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    goto :goto_6

    .line 264
    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/Boolean;

    .line 273
    .line 274
    if-nez v6, :cond_d

    .line 275
    .line 276
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    :goto_6
    invoke-virtual {v7, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 283
    .line 284
    .line 285
    if-eqz v6, :cond_e

    .line 286
    .line 287
    iget-object v6, v0, Lwn/j;->b:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const v7, 0x7f060058

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    goto :goto_7

    .line 304
    :cond_e
    const/4 v6, 0x0

    .line 305
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    const/4 v6, 0x0

    .line 310
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-interface {v4}, Landroid/text/Editable;->clearSpans()V

    .line 318
    .line 319
    .line 320
    iget-object v4, v2, Lwn/f;->a:Lwn/g;

    .line 321
    .line 322
    iput v1, v4, Lwn/g;->a:I

    .line 323
    .line 324
    iget-boolean v4, v0, Lwn/j;->g:Z

    .line 325
    .line 326
    if-eqz v4, :cond_10

    .line 327
    .line 328
    iget-object v4, v10, Lin/c;->x:Landroid/text/SpannableStringBuilder;

    .line 329
    .line 330
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_10

    .line 335
    .line 336
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v10, Lin/c;->x:Landroid/text/SpannableStringBuilder;

    .line 340
    .line 341
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_10
    const/16 v4, 0x8

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :goto_8
    iget-object v3, v0, Lwn/j;->c:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lin/c;

    .line 357
    .line 358
    iget-object v4, v3, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const v6, 0x7f06006e

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v3, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 378
    .line 379
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v3, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const v6, 0x7f06006d

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v2, Lwn/f;->q:Landroid/widget/TextView;

    .line 413
    .line 414
    iget v5, v3, Lin/c;->f:I

    .line 415
    .line 416
    int-to-long v5, v5

    .line 417
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->o(J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iput v1, v2, Lwn/f;->v:I

    .line 425
    .line 426
    iget v1, v3, Lin/c;->b:I

    .line 427
    .line 428
    const v3, 0x7f080bd9

    .line 429
    .line 430
    .line 431
    packed-switch v1, :pswitch_data_0

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v21

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :pswitch_0
    move-object/from16 v1, v21

    .line 441
    .line 442
    const v3, 0x7f080be0

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :pswitch_1
    move-object/from16 v1, v21

    .line 450
    .line 451
    const v3, 0x7f080bdf

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :pswitch_2
    move-object/from16 v1, v21

    .line 459
    .line 460
    const v3, 0x7f080bde

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :pswitch_3
    move-object/from16 v1, v21

    .line 468
    .line 469
    const v3, 0x7f080bdd

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :pswitch_4
    move-object/from16 v1, v21

    .line 477
    .line 478
    const v3, 0x7f080bdc

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :pswitch_5
    move-object/from16 v1, v21

    .line 486
    .line 487
    const v3, 0x7f080bdb

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :pswitch_6
    move-object/from16 v1, v21

    .line 495
    .line 496
    const v3, 0x7f080bda

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :pswitch_7
    move-object/from16 v1, v21

    .line 504
    .line 505
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :pswitch_8
    move-object/from16 v1, v21

    .line 510
    .line 511
    const v3, 0x7f080bd8

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 515
    .line 516
    .line 517
    :goto_9
    invoke-virtual {v0, v2}, Lwn/j;->c(Landroidx/recyclerview/widget/e3;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lwn/j;->v:Ljava/util/HashSet;

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lwn/j;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x11170

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-lt v0, v1, :cond_0

    .line 43
    .line 44
    const v0, 0x7f0d08b9

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v0, 0x7f0d08ba

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance p2, Lwn/f;

    .line 66
    .line 67
    new-instance v0, Lwn/g;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lwn/g;-><init>(Lwn/j;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p0, p1, v0}, Lwn/f;-><init>(Lwn/j;Landroid/view/View;Lwn/g;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/view/GestureDetector;

    .line 76
    .line 77
    iget-object v0, p0, Lwn/j;->b:Landroid/content/Context;

    .line 78
    .line 79
    new-instance v1, Lwn/h;

    .line 80
    .line 81
    invoke-direct {v1, p0, p2}, Lwn/h;-><init>(Lwn/j;Lwn/f;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lc40/a;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {v0, p0, p1, v1}, Lc40/a;-><init>(Ljava/lang/Object;Landroid/view/GestureDetector;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p2, Lwn/f;->d:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, La80/b;

    .line 99
    .line 100
    const/16 v0, 0x11

    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lwn/f;->g:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lwn/i;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {p1, p0, p2, v1}, Lwn/i;-><init>(Lwn/j;Lwn/f;I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lwn/f;->i:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lwn/i;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {p1, p0, p2, v1}, Lwn/i;-><init>(Lwn/j;Lwn/f;I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p2, Lwn/f;->p:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lwn/i;

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-direct {p1, p0, p2, v1}, Lwn/i;-><init>(Lwn/j;Lwn/f;I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lwn/f;->q:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lwn/i;

    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    invoke-direct {p1, p0, p2, v1}, Lwn/i;-><init>(Lwn/j;Lwn/f;I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p2, Lwn/f;->b:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Landroidx/appcompat/widget/b3;

    .line 155
    .line 156
    const/16 v1, 0xe

    .line 157
    .line 158
    invoke-direct {p1, p2, v1}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, La70/h;

    .line 165
    .line 166
    invoke-direct {p1, p0}, La70/h;-><init>(Lwn/j;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {p1}, [La70/h;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, [Landroid/text/InputFilter;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 176
    .line 177
    .line 178
    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/e3;)V
    .locals 1

    .line 1
    check-cast p1, Lwn/f;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwn/j;->v:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
