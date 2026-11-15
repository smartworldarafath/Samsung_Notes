.class public final Lcom/samsung/android/app/notes/widget/glance/list/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Landroidx/datastore/preferences/core/f;

.field public static final f:Landroidx/datastore/preferences/core/f;

.field public static final g:Landroidx/datastore/preferences/core/f;

.field public static final h:Landroidx/datastore/preferences/core/f;

.field public static final i:Landroidx/datastore/preferences/core/f;

.field public static final j:Landroidx/datastore/preferences/core/f;

.field public static final k:Landroidx/datastore/preferences/core/f;

.field public static final l:Landroidx/datastore/preferences/core/f;

.field public static final m:Landroidx/datastore/preferences/core/f;


# instance fields
.field public final a:Landroidx/glance/appwidget/r0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Class;

.field public final d:Lcom/samsung/android/app/notes/widget/WidgetListProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "transparencyKey"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->e:Landroidx/datastore/preferences/core/f;

    .line 8
    .line 9
    const-string v0, "backgroundColorKey"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->f:Landroidx/datastore/preferences/core/f;

    .line 16
    .line 17
    const-string v0, "darkModeKey"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->g:Landroidx/datastore/preferences/core/f;

    .line 24
    .line 25
    const-string v0, "matchSettingKey"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->h:Landroidx/datastore/preferences/core/f;

    .line 32
    .line 33
    const-string v0, "uuidListKey"

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->i:Landroidx/datastore/preferences/core/f;

    .line 40
    .line 41
    const-string v0, "requestTimeKey"

    .line 42
    .line 43
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->d(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->j:Landroidx/datastore/preferences/core/f;

    .line 48
    .line 49
    const-string v0, "backgroundShapeKey"

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->k:Landroidx/datastore/preferences/core/f;

    .line 56
    .line 57
    const-string v0, "backgroundOnOffKey"

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->l:Landroidx/datastore/preferences/core/f;

    .line 64
    .line 65
    const-string v0, "providerNameKey"

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->m:Landroidx/datastore/preferences/core/f;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/widget/glance/list/l;Ljava/lang/String;Ljava/lang/Class;Lcom/samsung/android/app/notes/widget/WidgetListProvider;)V
    .locals 1

    .line 1
    const-string v0, "glanceAppWidget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "providerName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->a:Landroidx/glance/appwidget/r0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->d:Lcom/samsung/android/app/notes/widget/WidgetListProvider;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lni/c;->b:Lni/c;

    .line 2
    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$deleteNoteUuid$1;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$deleteNoteUuid$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, v1, v2}, Lni/c;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;Lro0/p;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onReceive# action : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", provider: "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "WidgetListGlanceProvider"

    .line 30
    .line 31
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$onReceive$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$onReceive$1;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/list/m;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/samsung/android/app/notes/widget/glance/list/m;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/p;Landroid/content/Context;Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v3, "widget.PICK_MEMO_LIST_ACTION_ADD"

    .line 48
    .line 49
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/list/m;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v1, p0, p1, p2, v3}, Lcom/samsung/android/app/notes/widget/glance/list/m;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/p;Landroid/content/Context;Landroid/content/Intent;I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v4, "widget.PICK_MEMO_LIST_ACTION_NEW_NOTE"

    .line 61
    .line 62
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/list/m;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v1, p0, p1, p2, v4}, Lcom/samsung/android/app/notes/widget/glance/list/m;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/p;Landroid/content/Context;Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v5, "widget.MEMO_UPDATE_UUID_FROM_NOTE_LIST"

    .line 74
    .line 75
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/list/m;

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-direct {v1, p0, p1, p2, v5}, Lcom/samsung/android/app/notes/widget/glance/list/m;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/p;Landroid/content/Context;Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v6, "widget.MEMO_PICK_DONE_NEW_NOTE"

    .line 87
    .line 88
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->d:Lcom/samsung/android/app/notes/widget/WidgetListProvider;

    .line 100
    .line 101
    invoke-static {p1, p2, p0, v0, v1}, Lni/a;->a(Landroid/content/Context;Landroid/content/Intent;Llh/b;Lro0/p;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 12

    .line 1
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "toString(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onUpdate# appWidgetIds: "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "WidgetListGlanceProvider"

    .line 17
    .line 18
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/glance/appwidget/v0;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    array-length v2, p3

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    aget v4, p3, v3

    .line 31
    .line 32
    invoke-virtual {p2, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "Old_WidgetId"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v7, "New_WidgetId"

    .line 43
    .line 44
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, "appWidgetMinWidth"

    .line 49
    .line 50
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const-string v9, "appWidgetMinHeight"

    .line 55
    .line 56
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-string v10, "semAppWidgetRowSpan"

    .line 61
    .line 62
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string v11, "semAppWidgetColumnSpan"

    .line 67
    .line 68
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sget-object v11, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 73
    .line 74
    invoke-virtual {v11, v4, v8, v9}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveMinWidthHeight(III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v4, v10}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveRowSpan(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v4, v5}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveColumnSpan(II)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v8, "onUpdate# oldWidgetId: "

    .line 86
    .line 87
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v8, ",newWidgetID: "

    .line 94
    .line 95
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v1, v5}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7}, Lni/b;->c(II)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_0

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static {v4, v6, v5}, Lni/b;->b(IILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lih/b;->a:Lal0/a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v5, "note_list_widget_uuid_list"

    .line 124
    .line 125
    invoke-static {v6, v5}, Lal0/a;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v7, "### Restored noteList: "

    .line 132
    .line 133
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v7, "WidgetBRHelper"

    .line 144
    .line 145
    invoke-static {v7, v6}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_0

    .line 153
    .line 154
    sget-object v6, Lei/a;->a:Lei/a;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lei/a;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v4, v5}, Lei/a;->p(ILjava/util/List;)V

    .line 164
    .line 165
    .line 166
    :cond_0
    sget-object v5, Lei/a;->a:Lei/a;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v4, v5}, Lei/a;->y(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v5, "receive_caller_up_update"

    .line 177
    .line 178
    invoke-virtual {p0, p1, v0, v4, v5}, Lcom/samsung/android/app/notes/widget/glance/list/p;->d(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lni/c;->b:Lni/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {p3, p1, v0}, Lni/c;->j(ILandroid/content/Context;Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "WidgetListGlanceProvider"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p1, "updateAppWidgetView# fail "

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "oneUiWidgetSource"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, p3, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveOneUiWidgetSource(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Lei/a;->a:Lei/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lei/a;->i(I)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, ", caller : "

    .line 78
    .line 79
    const-string v3, ", "

    .line 80
    .line 81
    const-string v4, "updateAppWidgetViewOneUi7x# appWidgetIds: "

    .line 82
    .line 83
    invoke-static {v4, p3, v2, p4, v3}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const-string v0, "receive_caller_up_update"

    .line 104
    .line 105
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_2

    .line 110
    .line 111
    sget-object p4, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 112
    .line 113
    invoke-virtual {p4, p3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTrueReverseTransparency(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    iget p4, p4, Landroid/content/res/Configuration;->orientation:I

    .line 125
    .line 126
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 127
    .line 128
    invoke-virtual {v0, p3, p4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetOrientationPref(II)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-eqz p4, :cond_3

    .line 136
    .line 137
    const/4 p4, 0x1

    .line 138
    invoke-virtual {v0, p3, p4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/4 p4, 0x0

    .line 143
    invoke-virtual {v0, p3, p4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/list/p;->e(ILandroid/content/Context;Landroidx/glance/appwidget/v0;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final e(ILandroid/content/Context;Landroidx/glance/appwidget/v0;)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v11

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 15
    .line 16
    move-object/from16 v5, p0

    .line 17
    .line 18
    iget-object v2, v5, Lcom/samsung/android/app/notes/widget/glance/list/p;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getTransparency(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getBackgroundColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getDarkMode(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetMatchSetting(I)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-static {v0}, Lei/a;->h(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    :cond_0
    move-object v10, v2

    .line 45
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundShape(I)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundOnOff(I)Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "onUpdate: timeUpdate: "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", transparency: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", backgroundColor: "

    .line 72
    .line 73
    const-string v4, ", darkMode: "

    .line 74
    .line 75
    invoke-static {v1, v7, v8, v2, v4}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v2, ", matchSetting: "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ", backgroundShape: "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, ", selectedItems: "

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, ", backgroundOnOff: "

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "WidgetListGlanceProvider"

    .line 115
    .line 116
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v1, p3

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroidx/glance/appwidget/v0;->f(I)Landroidx/glance/appwidget/i;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 126
    .line 127
    sget-object v1, Lnq0/d;->a:Lnq0/d;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v15, v2

    .line 134
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;

    .line 135
    .line 136
    move-object/from16 v16, v15

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    move-object/from16 v17, v16

    .line 140
    .line 141
    invoke-direct/range {v2 .. v15}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;-><init>(Landroid/content/Context;Landroidx/glance/t;Lcom/samsung/android/app/notes/widget/glance/list/p;IIIZLjava/lang/String;JIZLkotlin/coroutines/c;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-static {v1, v4, v4, v2, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 147
    .line 148
    .line 149
    const-string v1, "onUpdateGlance# "

    .line 150
    .line 151
    move-object/from16 v15, v17

    .line 152
    .line 153
    invoke-static {v0, v1, v15}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
