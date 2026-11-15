.class public final Lcom/samsung/android/app/notes/widget/glance/single/data/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lt3/a;

.field public final h:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

.field public final i:J

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Z

.field public final n:Landroid/content/Intent;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 19
    sget-object v8, Lgm0/a;->a:Lt3/c;

    .line 20
    sget-object v9, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->Default:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 21
    sget-wide v10, Landroidx/compose/ui/graphics/u;->d:J

    .line 22
    sget-wide v12, Landroidx/compose/ui/graphics/u;->c:J

    .line 23
    new-instance v17, Landroid/content/Intent;

    invoke-direct/range {v17 .. v17}, Landroid/content/Intent;-><init>()V

    .line 24
    const-string v18, "note_none"

    .line 25
    sget-object v19, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;->NOT_READY:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    const-wide/16 v1, 0x0

    .line 26
    const-string v3, "loadingViewType"

    const-string v4, "emptyViewType"

    const-string v5, "WidgetProvider"

    const/4 v6, 0x0

    const-string v7, "Notes"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/samsung/android/app/notes/widget/glance/single/data/f;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/c;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;JJLjava/util/List;ZZLandroid/content/Intent;Ljava/lang/String;Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/c;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;JJLjava/util/List;ZZLandroid/content/Intent;Ljava/lang/String;Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;)V
    .locals 3

    move-object/from16 v0, p18

    move-object/from16 v1, p19

    .line 1
    const-string v2, "typeWidgetView"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typeWidgetViewPrefs"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "providerName"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "backgroundColorProviders"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "backgroundShape"

    invoke-static {p9, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uuid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loadingDiagnosis"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 4
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->e:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->f:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->g:Lt3/a;

    .line 10
    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->h:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 11
    iput-wide p10, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->i:J

    move-wide p1, p12

    .line 12
    iput-wide p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->j:J

    move-object/from16 p1, p14

    .line 13
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->k:Ljava/util/List;

    move/from16 p1, p15

    .line 14
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->l:Z

    move/from16 p1, p16

    .line 15
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->m:Z

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 17
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->o:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->p:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->g:Lt3/a;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->g:Lt3/a;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->h:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->h:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 91
    .line 92
    if-eq v1, v3, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-wide v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->i:J

    .line 96
    .line 97
    iget-wide v5, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->i:J

    .line 98
    .line 99
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-wide v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->j:J

    .line 107
    .line 108
    iget-wide v5, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->j:J

    .line 109
    .line 110
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->k:Ljava/util/List;

    .line 118
    .line 119
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->k:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->l:Z

    .line 129
    .line 130
    iget-boolean v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->l:Z

    .line 131
    .line 132
    if-eq v1, v3, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->m:Z

    .line 136
    .line 137
    iget-boolean v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->m:Z

    .line 138
    .line 139
    if-eq v1, v3, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->o:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->o:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 162
    .line 163
    return v2

    .line 164
    :cond_10
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->p:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->p:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 167
    .line 168
    if-eq p0, p1, :cond_11

    .line 169
    .line 170
    return v2

    .line 171
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lk3/a;->c(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->g:Lt3/a;

    .line 48
    .line 49
    invoke-virtual {v3}, Lt3/a;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->h:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    sget v3, Landroidx/compose/ui/graphics/u;->i:I

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->i:J

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v4}, La4/a;->e(IIJ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-wide v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->j:J

    .line 72
    .line 73
    invoke-static {v0, v1, v3, v4}, La4/a;->e(IIJ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->k:Ljava/util/List;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_1
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->l:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->m:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    mul-int/2addr v2, v1

    .line 108
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Lk3/a;->c(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->p:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    add-int/2addr p0, v0

    .line 121
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/u;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->j:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/u;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "WidgetSingleGlanceState(requestTime="

    .line 14
    .line 15
    const-string v3, ", typeWidgetView="

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->a:J

    .line 18
    .line 19
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4, v5, v2, v3, v6}, Lr/a;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, ", typeWidgetViewPrefs="

    .line 26
    .line 27
    const-string v4, ", providerName="

    .line 28
    .line 29
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3, v5, v4, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, ", titleText="

    .line 37
    .line 38
    const-string v4, ", label="

    .line 39
    .line 40
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v3, v5, v4, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, ", backgroundColorProviders="

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->g:Lt3/a;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, ", backgroundShape="

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->h:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, ", viewMoreBackgroundColor="

    .line 68
    .line 69
    const-string v4, ", colorDivider="

    .line 70
    .line 71
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, ", listBitmap="

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->k:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", isAddLine="

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->l:Z

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", isViewMore="

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->m:Z

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", pickerIntent="

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", uuid="

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->o:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", loadingDiagnosis="

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->p:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, ")"

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
