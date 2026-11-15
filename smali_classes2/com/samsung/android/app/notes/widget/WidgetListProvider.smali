.class public Lcom/samsung/android/app/notes/widget/WidgetListProvider;
.super Landroidx/glance/appwidget/w0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Llh/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/WidgetListProvider;",
        "Landroidx/glance/appwidget/w0;",
        "Llh/b;",
        "<init>",
        "()V",
        "ntHomeWidget_release"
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
.field public final b:Lcom/samsung/android/app/notes/widget/glance/list/l;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/w0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/app/notes/widget/glance/list/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 10
    .line 11
    const-string v0, "WidgetListProvider"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/glance/appwidget/v0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/content/ComponentName;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    array-length v2, v0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_0

    .line 31
    .line 32
    aget v4, v0, v3

    .line 33
    .line 34
    const-string v5, "updateAllWidget"

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/samsung/android/app/notes/widget/glance/list/p;->d(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/list/p;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "note_uuid"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/content/ComponentName;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroidx/glance/appwidget/v0;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    array-length v2, v0

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_5

    .line 37
    .line 38
    aget v4, v0, v3

    .line 39
    .line 40
    sget-object v5, Lei/a;->a:Lei/a;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lei/a;->i(I)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {p2, v5}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Lnf0/i;

    .line 60
    .line 61
    invoke-direct {v7, v6}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move-object v6, p2

    .line 70
    :goto_1
    invoke-virtual {v7, v6}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    if-ne v6, v7, :cond_3

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v8, v7

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v8, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_1

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sget-object v5, Lei/a;->a:Lei/a;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v6}, Lei/a;->p(ILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v6}, Lei/a;->q(ILjava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0, v4, p1, v1}, Lcom/samsung/android/app/notes/widget/glance/list/p;->e(ILandroid/content/Context;Landroidx/glance/appwidget/v0;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lni/c;->b:Lni/c;

    .line 6
    .line 7
    new-instance v1, Landroid/content/ComponentName;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroidx/compose/foundation/layout/k;

    .line 15
    .line 16
    invoke-direct {v2, p2, p0}, Landroidx/compose/foundation/layout/k;-><init>(Landroid/content/Intent;Lcom/samsung/android/app/notes/widget/glance/list/p;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroidx/compose/foundation/lazy/r;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v3, p2, v4, p0, p1}, Landroidx/compose/foundation/lazy/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v1, v2, v3}, Lni/c;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;Lro0/o;Lro0/k;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lni/c;->b:Lni/c;

    .line 6
    .line 7
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/list/n;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/app/notes/widget/glance/list/n;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/p;Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lni/c;->k(Landroid/content/Context;Landroid/content/Intent;Lro0/k;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lni/c;->b:Lni/c;

    .line 6
    .line 7
    new-instance v1, Landroid/content/ComponentName;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/n;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, p1, v3}, Lcom/samsung/android/app/notes/widget/glance/list/n;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/p;Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v1, v2}, Lni/c;->l(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;Lro0/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g()Ljava/lang/Class;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "WidgetListLockBriefProvider"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-class p0, Lcom/samsung/android/app/notes/widget/lockbrief/list/WidgetListLockBriefProvider;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-class p0, Lcom/samsung/android/app/notes/widget/WidgetListProvider;

    .line 17
    .line 18
    return-object p0
.end method

.method public final l()Landroidx/glance/appwidget/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lcom/samsung/android/app/notes/widget/glance/list/p;
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->g()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2, p0}, Lcom/samsung/android/app/notes/widget/glance/list/p;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/l;Ljava/lang/String;Ljava/lang/Class;Lcom/samsung/android/app/notes/widget/WidgetListProvider;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "newOptions"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/glance/appwidget/w0;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p2, p3}, Lcom/samsung/android/app/notes/widget/a;->a(Landroid/appwidget/AppWidgetManager;I)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "onAppWidgetOptionsChanged# appWidgetIds: "

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v7, "WidgetListGlanceProvider"

    .line 49
    .line 50
    invoke-static {v7, p2}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "appWidgetMinWidth"

    .line 54
    .line 55
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string p2, "appWidgetMinHeight"

    .line 60
    .line 61
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string p2, "semAppWidgetRowSpan"

    .line 66
    .line 67
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string p2, "semAppWidgetColumnSpan"

    .line 72
    .line 73
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v1, p1, p3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isDarkModeChange(Landroid/content/Context;I)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {v1, p1, p3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isFoldOrientationChange(Landroid/content/Context;I)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    move v2, p3

    .line 86
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isWidthHeightChange(IIIII)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const-string v1, ", darkModeChange: "

    .line 91
    .line 92
    const-string v8, ", foldOrientationChange: "

    .line 93
    .line 94
    invoke-static {v0, v2, v1, v8, p2}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v7, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-nez p2, :cond_1

    .line 109
    .line 110
    if-nez p4, :cond_1

    .line 111
    .line 112
    if-eqz p3, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    return-void

    .line 116
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 123
    .line 124
    const/4 p4, 0x1

    .line 125
    invoke-virtual {p2, v2, p4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 130
    .line 131
    const/4 p4, 0x0

    .line 132
    invoke-virtual {p2, v2, p4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 133
    .line 134
    .line 135
    :goto_1
    if-eqz p3, :cond_3

    .line 136
    .line 137
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 138
    .line 139
    invoke-virtual {p2, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveMinWidthHeight(III)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v2, v5}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveRowSpan(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2, v6}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveColumnSpan(II)V

    .line 146
    .line 147
    .line 148
    :cond_3
    new-instance p2, Landroidx/glance/appwidget/v0;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const-string p3, "dark mode change"

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/samsung/android/app/notes/widget/glance/list/p;->d(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    move v2, p3

    .line 160
    new-instance p0, Lcom/samsung/android/app/notes/widget/remote/c;

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/samsung/android/app/notes/widget/remote/c;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, p2, v2, p4}, Lcom/samsung/android/app/notes/widget/remote/c;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroidx/glance/appwidget/w0;->onDeleted(Landroid/content/Context;[I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "toString(...)"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "onDeleted# "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "WidgetListGlanceProvider"

    .line 41
    .line 42
    invoke-static {p1, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lei/a;->a:Lei/a;

    .line 46
    .line 47
    array-length p1, p2

    .line 48
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lei/a;->c([I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/widget/remote/c;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/app/notes/widget/remote/c;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/remote/c;->onDeleted(Landroid/content/Context;[I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroidx/glance/appwidget/w0;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/list/p;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/widget/remote/c;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/samsung/android/app/notes/widget/remote/c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/remote/c;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appWidgetIds"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3}, Landroidx/glance/appwidget/w0;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetListProvider;->n()Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/glance/list/p;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/widget/remote/c;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/samsung/android/app/notes/widget/remote/c;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/remote/c;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
