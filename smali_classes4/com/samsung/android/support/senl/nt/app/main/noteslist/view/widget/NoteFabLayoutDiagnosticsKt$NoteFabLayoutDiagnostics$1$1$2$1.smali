.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.view.widget.NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1"
    f = "NoteFabLayoutDiagnostics.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $labelMaxWidthPx:I

.field final synthetic $labelWidthPx:F

.field final synthetic $layout:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

.field final synthetic $reason:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;IFLcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;",
            "IF",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$layout:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$labelMaxWidthPx:I

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$labelWidthPx:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$reason:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$layout:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$labelMaxWidthPx:I

    .line 8
    .line 9
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$labelWidthPx:F

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$reason:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;IFLcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$context:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v0, Landroidx/core/os/e;->b:Landroidx/core/os/e;

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x21

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    const-string v1, "locale"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Le2/e;->b(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroidx/core/os/e;->c(Landroid/os/LocaleList;)Landroidx/core/os/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroidx/core/os/e;->a(Ljava/lang/String;)Landroidx/core/os/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    iget-object p1, v0, Landroidx/core/os/e;->a:Landroidx/core/os/f;

    .line 58
    .line 59
    iget-object p1, p1, Landroidx/core/os/f;->a:Landroid/os/LocaleList;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "toLanguageTags(...)"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$layout:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 72
    .line 73
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$labelMaxWidthPx:I

    .line 74
    .line 75
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$labelWidthPx:F

    .line 76
    .line 77
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;->$reason:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->h:F

    .line 87
    .line 88
    iget-wide v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->e:J

    .line 89
    .line 90
    iget-boolean v8, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->j:Z

    .line 91
    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v10, "layout# resourceLocales="

    .line 95
    .line 96
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v4, ", systemLocales="

    .line 103
    .line 104
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->k:Ljava/lang/String;

    .line 118
    .line 119
    iget v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->d:F

    .line 120
    .line 121
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->l:Landroidx/compose/ui/text/m0;

    .line 122
    .line 123
    iget-object v9, v9, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/e0;

    .line 124
    .line 125
    iget-wide v9, v9, Landroidx/compose/ui/text/e0;->b:J

    .line 126
    .line 127
    invoke-static {v9, v10}, Lv1/n;->c(J)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    new-instance v10, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v11, ", label=\'"

    .line 134
    .line 135
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, "\', fontScale="

    .line 142
    .line 143
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, ", fontSizeSp="

    .line 150
    .line 151
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->b:I

    .line 165
    .line 166
    iget v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->c:F

    .line 167
    .line 168
    new-instance v9, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v10, ", densityDpi="

    .line 171
    .line 172
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, ", density="

    .line 179
    .line 180
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7}, Lv1/h;->c(J)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {v6, v7}, Lv1/h;->b(J)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v10, ", windowDp="

    .line 204
    .line 205
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, "x"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->f:F

    .line 228
    .line 229
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->i:Z

    .line 230
    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v10, ", availableWidthDp="

    .line 234
    .line 235
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, ", threePane="

    .line 242
    .line 243
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->g:F

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v9, ", appExpandedWidthDp="

    .line 261
    .line 262
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v4, ", requestedExpandedWidthDp="

    .line 278
    .line 279
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v7}, Lv1/h;->c(J)F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    sget v4, Lcom/samsung/sesl/compose/component/y0;->e:F

    .line 297
    .line 298
    invoke-static {p1, v4}, Lv1/f;->a(FF)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-gez p1, :cond_2

    .line 303
    .line 304
    sget p1, Lcom/samsung/sesl/compose/component/y0;->h:F

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->a()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_3

    .line 312
    .line 313
    sget p1, Lcom/samsung/sesl/compose/component/y0;->f:F

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_3
    if-nez v8, :cond_4

    .line 317
    .line 318
    sget p1, Lcom/samsung/sesl/compose/component/y0;->h:F

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_4
    new-instance p1, Lv1/f;

    .line 322
    .line 323
    invoke-direct {p1, v5}, Lv1/f;-><init>(F)V

    .line 324
    .line 325
    .line 326
    sget v0, Lcom/samsung/sesl/compose/component/y0;->l:F

    .line 327
    .line 328
    new-instance v4, Lv1/f;

    .line 329
    .line 330
    invoke-direct {v4, v0}, Lv1/f;-><init>(F)V

    .line 331
    .line 332
    .line 333
    invoke-static {p1, v4}, Lnd/n;->d(Lv1/f;Lv1/f;)Ljava/lang/Comparable;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lv1/f;

    .line 338
    .line 339
    iget p1, p1, Lv1/f;->a:F

    .line 340
    .line 341
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v4, ", expectedFabWidthDp="

    .line 344
    .line 345
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p1, ", expanded="

    .line 352
    .line 353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    new-instance p1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v0, ", labelMaxWidthPx="

    .line 369
    .line 370
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v0, ", labelWidthPx="

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;->LABEL_FITS:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 392
    .line 393
    if-ne p0, p1, :cond_5

    .line 394
    .line 395
    const/4 p1, 0x1

    .line 396
    goto :goto_2

    .line 397
    :cond_5
    const/4 p1, 0x0

    .line 398
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v1, ", expectedLabelVisible="

    .line 401
    .line 402
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string p1, ", expectedLabelReason="

    .line 409
    .line 410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    const-string p1, "NoteFabLayout"

    .line 428
    .line 429
    invoke-static {p1, p0}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 433
    .line 434
    return-object p0

    .line 435
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0
.end method
