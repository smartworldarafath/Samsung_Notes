.class public Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;
.super Lcom/samsung/android/app/notes/widget/WidgetProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;",
        "Lcom/samsung/android/app/notes/widget/WidgetProvider;",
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
.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WidgetSingleLargeCoverProvider"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->h:I

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    iput v0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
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
    const-string v0, "newOptions"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p3, p4}, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->v(Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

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
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 17
    .line 18
    .line 19
    array-length p1, p3

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ge v0, p1, :cond_0

    .line 22
    .line 23
    aget v1, p3, v0

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, v1, v2}, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->v(Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final v(Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string v0, "appWidgetMinWidth"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "appWidgetMinHeight"

    .line 8
    .line 9
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "semAppWidgetRowSpan"

    .line 14
    .line 15
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const-string v6, "semAppWidgetColumnSpan"

    .line 20
    .line 21
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v8, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v8, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->u()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 v9, 0x1

    .line 35
    if-ge v5, p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->u()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {v8, v4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    move p3, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p3, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->t()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v7, v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->t()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {v8, v6, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    move p3, v9

    .line 61
    :cond_1
    if-lez v1, :cond_3

    .line 62
    .line 63
    if-gtz v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v9, p3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    const/16 p3, 0x160

    .line 69
    .line 70
    invoke-virtual {v8, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const/16 p3, 0x153

    .line 74
    .line 75
    invoke-virtual {v8, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;->s()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p3, ", minWidth : "

    .line 83
    .line 84
    const-string v0, ", minHeight : "

    .line 85
    .line 86
    const-string v2, "onAppWidgetOptionsChanged# appWidgetID: "

    .line 87
    .line 88
    invoke-static {v2, p3, v0, p2, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string v0, ", row : "

    .line 93
    .line 94
    const-string v1, ", column : "

    .line 95
    .line 96
    invoke-static {p3, v3, v5, v0, v1}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ", isUpdateOption : "

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p0, p3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 118
    .line 119
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " x "

    .line 128
    .line 129
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    const-string v0, "WDGT001"

    .line 140
    .line 141
    const-string v1, "WDGT0001"

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1, p3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1, p2, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method
