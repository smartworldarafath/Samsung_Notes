.class public abstract Lcom/samsung/glance/appwidget/support/utils/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/glance/appwidget/i;

.field public static b:Ljava/lang/String; = "[,glance-appwidget-support-2.4.3]"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/i;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/glance/appwidget/support/utils/q;->a:Landroidx/glance/appwidget/i;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getConfiguration(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 30
    .line 31
    const/16 v0, 0x320

    .line 32
    .line 33
    if-lt p0, v0, :cond_1

    .line 34
    .line 35
    const p0, 0x3fa66666    # 1.3f

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    :goto_1
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/b;->a:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/b;->b:F

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/a;->a:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget v0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/a;->b:F

    .line 57
    .line 58
    :goto_2
    mul-float/2addr v0, p0

    .line 59
    return v0
.end method

.method public static b(I)I
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p0, v1, :cond_0

    .line 5
    .line 6
    if-le p0, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "Invalid text level "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "msg"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "GWT:"

    .line 28
    .line 29
    const-string v4, "SeslTextLevel"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, " "

    .line 38
    .line 39
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p0, v1, v0}, Lnd/n;->g(III)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x4

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_2
    const/16 v0, 0x8

    .line 16
    .line 17
    if-ne p0, v0, :cond_3

    .line 18
    .line 19
    return v0

    .line 20
    :cond_3
    const/16 v0, 0x10

    .line 21
    .line 22
    if-ne p0, v0, :cond_4

    .line 23
    .line 24
    return v0

    .line 25
    :cond_4
    const/16 v0, 0x20

    .line 26
    .line 27
    if-ne p0, v0, :cond_5

    .line 28
    .line 29
    return v0

    .line 30
    :cond_5
    const/16 v0, 0x40

    .line 31
    .line 32
    if-ne p0, v0, :cond_6

    .line 33
    .line 34
    return v0

    .line 35
    :cond_6
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final d(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getPackageName(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x2e

    .line 21
    .line 22
    invoke-static {v2, v0, v0}, Lkotlin/text/p;->o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "["

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ",glance-appwidget-support-2.4.3]"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v5, "<set-?>"

    .line 46
    .line 47
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/samsung/glance/appwidget/support/utils/q;->g(Landroid/os/Bundle;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Lcom/samsung/glance/appwidget/support/utils/b;->b(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v8, "mode="

    .line 63
    .line 64
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, " from options"

    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "OptionsHelper"

    .line 80
    .line 81
    invoke-static {v7, v6}, Lcom/samsung/glance/appwidget/support/utils/q;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    sget-object v3, Lcom/samsung/glance/appwidget/support/utils/c;->b:Ljava/util/List;

    .line 87
    .line 88
    const-string v3, "semWidgetStyle"

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    invoke-virtual {p1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v8, 0x2

    .line 96
    if-eq v3, v8, :cond_3

    .line 97
    .line 98
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v9, 0x22

    .line 101
    .line 102
    if-gt v3, v9, :cond_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v3}, Lkotlin/text/p;->o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p0, p1}, Lcom/samsung/glance/appwidget/support/utils/q;->j(Landroid/content/Context;Landroid/os/Bundle;)J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 149
    .line 150
    const/16 v2, 0x320

    .line 151
    .line 152
    if-lt v1, v2, :cond_1

    .line 153
    .line 154
    const v1, 0x3fa66666    # 1.3f

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 159
    .line 160
    :goto_0
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 161
    .line 162
    if-ne v0, v6, :cond_2

    .line 163
    .line 164
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/b;->a:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/b;

    .line 165
    .line 166
    invoke-static {p0, p1}, Lv1/h;->c(J)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {p0, p1}, Lv1/h;->b(J)F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {v0, v2, p0, v1}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->a(FFF)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/a;->a:Lcom/samsung/glance/appwidget/support/utils/sizepolicy/a;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lv1/h;->c(J)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {p0, p1}, Lv1/h;->b(J)F

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {v0, v2, p0, v1}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->a(FFF)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    :goto_1
    invoke-static {p0}, Lcom/samsung/glance/appwidget/support/utils/b;->b(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v0, " size is calculated at 3rd launcher"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v7, p1}, Lcom/samsung/glance/appwidget/support/utils/q;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return p0

    .line 207
    :cond_3
    :goto_2
    invoke-static {p0, p1}, Lcom/samsung/glance/appwidget/support/utils/q;->j(Landroid/content/Context;Landroid/os/Bundle;)J

    .line 208
    .line 209
    .line 210
    move-result-wide p0

    .line 211
    invoke-static {p0, p1}, Lv1/h;->c(J)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {p0, p1}, Lv1/h;->b(J)F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    div-float/2addr v0, p0

    .line 220
    float-to-double p0, v0

    .line 221
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 222
    .line 223
    cmpg-double p0, p0, v0

    .line 224
    .line 225
    if-gez p0, :cond_4

    .line 226
    .line 227
    return v6

    .line 228
    :cond_4
    return v8

    .line 229
    :cond_5
    return v3
.end method

.method public static final e(Landroid/os/Bundle;Landroid/content/Context;Landroidx/glance/t;J)I
    .locals 1

    .line 1
    const-string v0, "$this$getAppWidgetSize"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/q;->a:Landroidx/glance/appwidget/i;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/samsung/glance/appwidget/support/utils/g;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/samsung/glance/appwidget/support/utils/g;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3, p4}, Lcom/samsung/glance/appwidget/support/utils/g;->b(J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-static {p0, p3, p4}, Lcom/samsung/glance/appwidget/support/utils/q;->f(Landroid/os/Bundle;J)Lcom/samsung/glance/appwidget/support/utils/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget p2, p2, Lcom/samsung/glance/appwidget/support/utils/h;->b:I

    .line 41
    .line 42
    sget v0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p2}, Lcom/samsung/glance/appwidget/support/utils/b;->b(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p3, p4}, Lv1/h;->d(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, " is selected for "

    .line 64
    .line 65
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, " size."

    .line 72
    .line 73
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "msg"

    .line 81
    .line 82
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "GWT:"

    .line 86
    .line 87
    const-string p3, "OptionsHelper"

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p3, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p3, " "

    .line 104
    .line 105
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return p2

    .line 119
    :cond_2
    :goto_0
    invoke-static {p1, p0}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0
.end method

.method public static final f(Landroid/os/Bundle;J)Lcom/samsung/glance/appwidget/support/utils/h;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "$this$getAppWidgetSizeAttributes"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/sdk/vexkit/scanner/a;->y(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "semAppWidgetSizeAttributes"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const-string v5, "semFontScale"

    .line 38
    .line 39
    const-string v6, "semDisplayDensity"

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const-string v8, "semIsWallpaperBlurSupported"

    .line 43
    .line 44
    const-string v9, "semAppWidgetColumnSpan"

    .line 45
    .line 46
    const-string v10, "semAppWidgetRowSpan"

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const-string v13, "semIsWallpaperLight"

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_6

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, Landroid/os/Bundle;

    .line 74
    .line 75
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const-string v3, "semAppWidgetSize"

    .line 80
    .line 81
    if-lt v15, v2, :cond_3

    .line 82
    .line 83
    invoke-static {v14}, Lcom/samsung/android/sdk/vexkit/scanner/a;->q(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    check-cast v15, Landroid/util/SizeF;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Landroid/util/SizeF;

    .line 95
    .line 96
    :goto_3
    if-nez v15, :cond_4

    .line 97
    .line 98
    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v15, v3

    .line 103
    check-cast v15, Landroid/util/SizeF;

    .line 104
    .line 105
    if-nez v15, :cond_4

    .line 106
    .line 107
    move-object/from16 v3, v16

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    new-instance v17, Lcom/samsung/glance/appwidget/support/utils/h;

    .line 111
    .line 112
    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-static {v3, v15}, Lyd0/t1;->b(FF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v18

    .line 124
    sget v3, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 125
    .line 126
    const-string v3, "semAppWidgetSizeType"

    .line 127
    .line 128
    invoke-virtual {v14, v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Lcom/samsung/glance/appwidget/support/utils/q;->c(I)I

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    const-string v3, "semAppWidgetUnitHeight"

    .line 137
    .line 138
    invoke-virtual {v14, v3, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 139
    .line 140
    .line 141
    move-result v21

    .line 142
    invoke-virtual {v14, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    invoke-virtual {v14, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v23

    .line 150
    invoke-virtual {v14, v6, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 151
    .line 152
    .line 153
    move-result v24

    .line 154
    invoke-virtual {v14, v5, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 155
    .line 156
    .line 157
    move-result v25

    .line 158
    invoke-virtual {v14, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v26

    .line 162
    invoke-virtual {v14, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v14, v13, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object/from16 v27, v3

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move-object/from16 v27, v16

    .line 180
    .line 181
    :goto_4
    invoke-direct/range {v17 .. v27}, Lcom/samsung/glance/appwidget/support/utils/h;-><init>(JIFIIFFZLjava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v3, v17

    .line 185
    .line 186
    :goto_5
    if-eqz v3, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_6
    const/16 v16, 0x0

    .line 194
    .line 195
    goto/16 :goto_d

    .line 196
    .line 197
    :cond_7
    const/16 v16, 0x0

    .line 198
    .line 199
    invoke-static {v0}, Lcom/samsung/glance/appwidget/support/utils/q;->h(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_8
    const-string v2, "semWidgetSizes"

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    new-array v2, v11, [I

    .line 218
    .line 219
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    array-length v14, v2

    .line 222
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    array-length v14, v2

    .line 226
    move v15, v11

    .line 227
    :goto_6
    if-ge v15, v14, :cond_a

    .line 228
    .line 229
    aget v17, v2, v15

    .line 230
    .line 231
    sget v18, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Lcom/samsung/glance/appwidget/support/utils/q;->c(I)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    new-instance v4, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 238
    .line 239
    invoke-direct {v4, v7}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    const/high16 v4, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    const-string v2, "semAppWidgetUnitHeights"

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v24

    .line 261
    invoke-virtual {v0, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v25

    .line 265
    invoke-virtual {v0, v6, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 266
    .line 267
    .line 268
    move-result v26

    .line 269
    const/high16 v4, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 272
    .line 273
    .line 274
    move-result v27

    .line 275
    const/4 v4, 0x1

    .line 276
    invoke-virtual {v0, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v28

    .line 280
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    invoke-virtual {v0, v13, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object/from16 v29, v4

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    move-object/from16 v29, v16

    .line 298
    .line 299
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    const/16 v5, 0xa

    .line 302
    .line 303
    invoke-static {v1, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_10

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    add-int/lit8 v6, v11, 0x1

    .line 325
    .line 326
    if-ltz v11, :cond_f

    .line 327
    .line 328
    check-cast v5, Landroid/util/SizeF;

    .line 329
    .line 330
    new-instance v19, Lcom/samsung/glance/appwidget/support/utils/h;

    .line 331
    .line 332
    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v7, v5}, Lyd0/t1;->b(FF)J

    .line 341
    .line 342
    .line 343
    move-result-wide v20

    .line 344
    invoke-static {v3, v11}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 349
    .line 350
    if-eqz v5, :cond_c

    .line 351
    .line 352
    iget v5, v5, Lcom/samsung/glance/appwidget/support/utils/b;->a:I

    .line 353
    .line 354
    :goto_9
    move/from16 v22, v5

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_c
    invoke-static {v0}, Lcom/samsung/glance/appwidget/support/utils/q;->g(Landroid/os/Bundle;)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    goto :goto_9

    .line 362
    :goto_a
    if-eqz v2, :cond_e

    .line 363
    .line 364
    if-ltz v11, :cond_d

    .line 365
    .line 366
    array-length v5, v2

    .line 367
    if-ge v11, v5, :cond_d

    .line 368
    .line 369
    aget v5, v2, v11

    .line 370
    .line 371
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    goto :goto_b

    .line 376
    :cond_d
    move-object/from16 v5, v16

    .line 377
    .line 378
    :goto_b
    if-eqz v5, :cond_e

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    move/from16 v23, v5

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_e
    move/from16 v23, v12

    .line 388
    .line 389
    :goto_c
    invoke-direct/range {v19 .. v29}, Lcom/samsung/glance/appwidget/support/utils/h;-><init>(JIFIIFFZLjava/lang/Boolean;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v5, v19

    .line 393
    .line 394
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move v11, v6

    .line 398
    goto :goto_8

    .line 399
    :cond_f
    invoke-static {}, Lyd0/g2;->A()V

    .line 400
    .line 401
    .line 402
    throw v16

    .line 403
    :cond_10
    move-object v0, v4

    .line 404
    :goto_d
    check-cast v0, Ljava/lang/Iterable;

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_12

    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object v2, v1

    .line 421
    check-cast v2, Lcom/samsung/glance/appwidget/support/utils/h;

    .line 422
    .line 423
    iget-wide v3, v2, Lcom/samsung/glance/appwidget/support/utils/h;->a:J

    .line 424
    .line 425
    invoke-static {v3, v4}, Lv1/h;->c(J)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static/range {p1 .. p2}, Lv1/h;->c(J)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v3, v4}, Lv1/f;->c(FF)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_11

    .line 438
    .line 439
    iget-wide v2, v2, Lcom/samsung/glance/appwidget/support/utils/h;->a:J

    .line 440
    .line 441
    invoke-static {v2, v3}, Lv1/h;->b(J)F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-static/range {p1 .. p2}, Lv1/h;->b(J)F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v2, v3}, Lv1/f;->c(FF)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_11

    .line 454
    .line 455
    move-object v3, v1

    .line 456
    goto :goto_e

    .line 457
    :cond_12
    move-object/from16 v3, v16

    .line 458
    .line 459
    :goto_e
    check-cast v3, Lcom/samsung/glance/appwidget/support/utils/h;

    .line 460
    .line 461
    return-object v3
.end method

.method public static final g(Landroid/os/Bundle;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "semWidgetSize"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lcom/samsung/glance/appwidget/support/utils/q;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final h(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/sdk/vexkit/scanner/a;->s(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "appWidgetSizes"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final i(ILandroid/content/Context;)F
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    div-float/2addr p0, p1

    .line 21
    new-instance p1, Lv1/f;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lv1/f;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :cond_0
    check-cast p0, Lv1/f;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget p0, p0, Lv1/f;->a:F

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    int-to-float p0, p0

    .line 56
    :goto_1
    return p0
.end method

.method public static final j(Landroid/content/Context;Landroid/os/Bundle;)J
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "getConfiguration(...)"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v0

    .line 32
    :goto_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x21

    .line 35
    .line 36
    if-lt p0, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lcom/samsung/android/sdk/vexkit/scanner/a;->s(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "appWidgetSizes"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    const/4 v2, 0x0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const-string p0, "semAppWidgetSize"

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    :goto_2
    move-object p0, v2

    .line 63
    goto :goto_5

    .line 64
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v4, 0xa

    .line 74
    .line 75
    invoke-static {p0, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Landroid/util/SizeF;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {p0, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroid/util/SizeF;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    if-eqz v1, :cond_6

    .line 148
    .line 149
    new-instance p0, Landroid/util/SizeF;

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/collections/q;->i0(Ljava/util/ArrayList;)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v5}, Lkotlin/collections/q;->g0(Ljava/util/ArrayList;)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-direct {p0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    new-instance p0, Landroid/util/SizeF;

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/collections/q;->g0(Ljava/util/ArrayList;)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v5}, Lkotlin/collections/q;->i0(Ljava/util/ArrayList;)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-direct {p0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    :goto_5
    if-nez p0, :cond_a

    .line 177
    .line 178
    const-string p0, "appWidgetMinHeight"

    .line 179
    .line 180
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    const-string v3, "appWidgetMaxHeight"

    .line 185
    .line 186
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const-string v4, "appWidgetMinWidth"

    .line 191
    .line 192
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const-string v5, "appWidgetMaxWidth"

    .line 197
    .line 198
    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    if-eqz v4, :cond_9

    .line 207
    .line 208
    if-nez p1, :cond_7

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    if-eqz v1, :cond_8

    .line 212
    .line 213
    new-instance v2, Landroid/util/SizeF;

    .line 214
    .line 215
    int-to-float p0, v4

    .line 216
    int-to-float p1, v3

    .line 217
    invoke-direct {v2, p0, p1}, Landroid/util/SizeF;-><init>(FF)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    new-instance v2, Landroid/util/SizeF;

    .line 222
    .line 223
    int-to-float p1, p1

    .line 224
    int-to-float p0, p0

    .line 225
    invoke-direct {v2, p1, p0}, Landroid/util/SizeF;-><init>(FF)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_6
    move-object p0, v2

    .line 229
    :cond_a
    if-eqz p0, :cond_b

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-static {p1, p0}, Lyd0/t1;->b(FF)J

    .line 240
    .line 241
    .line 242
    move-result-wide p0

    .line 243
    return-wide p0

    .line 244
    :cond_b
    const-string p0, "OptionsHelper"

    .line 245
    .line 246
    const-string p1, "GWT:"

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    sget-object p1, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, " DpSize.Unspecified will be return. Check why host is missing OPTION_APPWIDGET_SIZES in AppWidgetManager."

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    return-wide p0
.end method

.method public static final k(Landroid/os/Bundle;)J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/vexkit/scanner/a;->w(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/util/SizeF;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "appWidgetSizes"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/util/SizeF;

    .line 21
    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v0, p0}, Lyd0/t1;->b(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0
.end method

.method public static final l(Landroid/os/Bundle;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;)[Lv1/f;
    .locals 6

    .line 1
    const-string v0, "shape"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->Default:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p2, v1, :cond_9

    .line 14
    .line 15
    const-string p2, "semShapeRadius"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    cmpg-float v1, p2, v1

    .line 23
    .line 24
    if-nez v1, :cond_8

    .line 25
    .line 26
    sget p2, Lcom/samsung/glance/appwidget/support/utils/a;->b:I

    .line 27
    .line 28
    const-string p2, "semHostType"

    .line 29
    .line 30
    invoke-virtual {p0, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne p2, v3, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-ne p2, v1, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x4

    .line 45
    if-ne p2, v4, :cond_2

    .line 46
    .line 47
    :goto_0
    move v2, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    if-ne p2, v4, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/16 v4, 0x20

    .line 55
    .line 56
    if-ne p2, v4, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_1
    invoke-static {p1, p0}, Lcom/samsung/glance/appwidget/support/utils/q;->j(Landroid/content/Context;Landroid/os/Bundle;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Lv1/h;->b(J)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ne v2, v3, :cond_6

    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-gez p1, :cond_5

    .line 76
    .line 77
    int-to-float p1, v1

    .line 78
    :goto_2
    div-float p2, p0, p1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 p0, 0x18

    .line 82
    .line 83
    :goto_3
    int-to-float p2, p0

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    if-ne v2, v1, :cond_7

    .line 86
    .line 87
    const/16 p0, 0x12

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    const p0, 0x1050008

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    :goto_4
    new-instance p0, Lv1/f;

    .line 113
    .line 114
    invoke-direct {p0, p2}, Lv1/f;-><init>(F)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lv1/f;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lv1/f;-><init>(F)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lv1/f;

    .line 123
    .line 124
    invoke-direct {v0, p2}, Lv1/f;-><init>(F)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lv1/f;

    .line 128
    .line 129
    invoke-direct {v1, p2}, Lv1/f;-><init>(F)V

    .line 130
    .line 131
    .line 132
    filled-new-array {p0, p1, v0, v1}, [Lv1/f;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_9
    invoke-virtual {p2, p1}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->getRadii$glance_appwidget_support_release(Landroid/content/Context;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/util/Collection;

    .line 142
    .line 143
    new-array p1, v2, [Lv1/f;

    .line 144
    .line 145
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, [Lv1/f;

    .line 150
    .line 151
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GWT:"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " "

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/k;->a:Lcom/samsung/glance/appwidget/support/utils/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput v1, Lcom/samsung/glance/appwidget/support/utils/k;->b:I

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    sput-boolean v1, Lcom/samsung/glance/appwidget/support/utils/k;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method public static o(F)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lkotlin/collections/b0;->s(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    mul-float/2addr v2, p0

    .line 53
    const/high16 v4, 0x42c80000    # 100.0f

    .line 54
    .line 55
    mul-float/2addr v2, v4

    .line 56
    invoke-static {v2}, Lto0/a;->H(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    div-float/2addr v2, v4

    .line 62
    new-instance v4, Lv1/f;

    .line 63
    .line 64
    invoke-direct {v4, v2}, Lv1/f;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v1
.end method

.method public static p(F)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lkotlin/collections/b0;->s(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    mul-float/2addr v2, p0

    .line 53
    const/high16 v4, 0x42c80000    # 100.0f

    .line 54
    .line 55
    mul-float/2addr v2, v4

    .line 56
    invoke-static {v2}, Lto0/a;->H(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    div-float/2addr v2, v4

    .line 62
    new-instance v4, Lv1/f;

    .line 63
    .line 64
    invoke-direct {v4, v2}, Lv1/f;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v1
.end method

.method public static q(I)I
    .locals 5

    .line 1
    sget v0, Lcom/samsung/glance/appwidget/support/utils/a;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v0, :cond_1

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_1
    sget-object v4, Lcom/samsung/glance/appwidget/support/utils/c;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eq v4, v0, :cond_2

    .line 36
    .line 37
    move p0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_2
    if-ltz v1, :cond_4

    .line 44
    .line 45
    if-ltz v3, :cond_4

    .line 46
    .line 47
    if-gez p0, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    shl-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    shl-int/lit8 v2, v3, 0x1

    .line 53
    .line 54
    or-int/2addr v1, v2

    .line 55
    or-int/2addr p0, v1

    .line 56
    shl-int p0, v0, p0

    .line 57
    .line 58
    return p0

    .line 59
    :cond_4
    :goto_3
    return v2
.end method

.method public static final r(Landroidx/glance/w;Lcom/samsung/glance/appwidget/support/utils/o;Lcom/samsung/glance/appwidget/support/utils/i;)Landroidx/glance/w;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paddingValues"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "helper"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/glance/layout/n;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/samsung/glance/appwidget/support/utils/o;->k(Lcom/samsung/glance/appwidget/support/utils/i;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v2, Landroidx/glance/layout/m;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, v0, v3}, Landroidx/glance/layout/m;-><init>(FI)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/samsung/glance/appwidget/support/utils/o;->e(Lcom/samsung/glance/appwidget/support/utils/i;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move v4, v3

    .line 33
    new-instance v3, Landroidx/glance/layout/m;

    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Landroidx/glance/layout/m;-><init>(FI)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/samsung/glance/appwidget/support/utils/o;->a(Lcom/samsung/glance/appwidget/support/utils/i;)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    move v5, v4

    .line 43
    new-instance v4, Landroidx/glance/layout/m;

    .line 44
    .line 45
    invoke-direct {v4, v0, v5}, Landroidx/glance/layout/m;-><init>(FI)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/samsung/glance/appwidget/support/utils/o;->d(Lcom/samsung/glance/appwidget/support/utils/i;)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    move p2, v5

    .line 53
    new-instance v5, Landroidx/glance/layout/m;

    .line 54
    .line 55
    invoke-direct {v5, p1, p2}, Landroidx/glance/layout/m;-><init>(FI)V

    .line 56
    .line 57
    .line 58
    const/16 v6, 0x9

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Landroidx/glance/layout/n;-><init>(Landroidx/glance/layout/m;Landroidx/glance/layout/m;Landroidx/glance/layout/m;Landroidx/glance/layout/m;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final s(I)Lkotlin/Pair;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget v5, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-ne p0, v5, :cond_0

    .line 24
    .line 25
    new-instance p0, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {p0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    if-ne p0, v1, :cond_1

    .line 32
    .line 33
    new-instance p0, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {p0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    if-ne p0, v3, :cond_2

    .line 40
    .line 41
    new-instance p0, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {p0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const/16 v1, 0x8

    .line 48
    .line 49
    if-ne p0, v1, :cond_3

    .line 50
    .line 51
    new-instance p0, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {p0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    const/16 v1, 0x10

    .line 58
    .line 59
    if-ne p0, v1, :cond_4

    .line 60
    .line 61
    new-instance p0, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {p0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    const/16 v1, 0x20

    .line 68
    .line 69
    if-ne p0, v1, :cond_5

    .line 70
    .line 71
    new-instance p0, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {p0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    const/16 v1, 0x40

    .line 78
    .line 79
    if-ne p0, v1, :cond_6

    .line 80
    .line 81
    const/4 p0, 0x6

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v0, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v0, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_6
    new-instance p0, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {p0, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static t()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v3}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 27
    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 34
    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 41
    .line 42
    const/16 v7, 0xd

    .line 43
    .line 44
    invoke-direct {v6, v7}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/samsung/glance/appwidget/support/utils/n;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct {v7, v8}, Lcom/samsung/glance/appwidget/support/utils/n;-><init>(I)V

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v0 .. v7}, [Lcom/samsung/glance/appwidget/support/utils/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
