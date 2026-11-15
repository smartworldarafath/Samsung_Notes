.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lv1/c;

.field public final synthetic b:Landroidx/compose/ui/text/k0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lv1/c;Landroidx/compose/ui/text/k0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;->a:Lv1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;->b:Landroidx/compose/ui/text/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 3
    .line 4
    iget p1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->h:F

    .line 5
    .line 6
    new-instance v0, Lv1/f;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lv1/f;-><init>(F)V

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/samsung/sesl/compose/component/y0;->l:F

    .line 12
    .line 13
    new-instance v1, Lv1/f;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lv1/f;-><init>(F)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lnd/n;->d(Lv1/f;Lv1/f;)Ljava/lang/Comparable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lv1/f;

    .line 23
    .line 24
    iget p1, p1, Lv1/f;->a:F

    .line 25
    .line 26
    sget v0, Lcom/samsung/sesl/compose/component/y0;->o:F

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    sub-float/2addr p1, v0

    .line 32
    sget v0, Lcom/samsung/sesl/compose/component/y0;->i:F

    .line 33
    .line 34
    sub-float/2addr p1, v0

    .line 35
    sget v0, Lcom/samsung/sesl/compose/component/y0;->p:F

    .line 36
    .line 37
    sub-float/2addr p1, v0

    .line 38
    new-instance v0, Lv1/f;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lv1/f;-><init>(F)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    int-to-float v1, p1

    .line 45
    new-instance v3, Lv1/f;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lv1/f;-><init>(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lv1/f;->compareTo(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-gez v1, :cond_0

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    :cond_0
    iget v0, v0, Lv1/f;->a:F

    .line 58
    .line 59
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;->a:Lv1/c;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lv1/c;->d0(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->l:Landroidx/compose/ui/text/m0;

    .line 68
    .line 69
    const/16 v0, 0xd

    .line 70
    .line 71
    invoke-static {v3, p1, v0}, Lv1/b;->b(III)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;->b:Landroidx/compose/ui/text/k0;

    .line 76
    .line 77
    const/16 v9, 0x3c4

    .line 78
    .line 79
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/text/k0;->a(Landroidx/compose/ui/text/k0;Ljava/lang/String;Landroidx/compose/ui/text/m0;JI)Landroidx/compose/ui/text/i0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/text/i0;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-boolean v1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->j:Z

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;->POPUP_COLLAPSED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 92
    .line 93
    :goto_0
    move-object v5, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-wide v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->e:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Lv1/h;->c(J)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sget v4, Lcom/samsung/sesl/compose/component/y0;->e:F

    .line 102
    .line 103
    invoke-static {v1, v4}, Lv1/f;->a(FF)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-gez v1, :cond_2

    .line 108
    .line 109
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;->TINY_WINDOW:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;->SMALL_WINDOW:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-nez v0, :cond_4

    .line 122
    .line 123
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;->LABEL_FITS:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-boolean v0, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->i:Z

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget v0, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->h:F

    .line 131
    .line 132
    iget v1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->g:F

    .line 133
    .line 134
    invoke-static {v0, v1}, Lv1/f;->a(FF)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-gez v0, :cond_5

    .line 139
    .line 140
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;->THREE_PANE_WIDTH:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;->LABEL_OVERFLOW:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :goto_1
    iget-object p1, p1, Landroidx/compose/ui/text/i0;->b:Landroidx/compose/ui/text/l;

    .line 147
    .line 148
    iget-object p1, p1, Landroidx/compose/ui/text/l;->a:Lhg/g;

    .line 149
    .line 150
    invoke-virtual {p1}, Lhg/g;->g()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 155
    .line 156
    sget-object p1, Lnq0/d;->a:Lnq0/d;

    .line 157
    .line 158
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;->c:Landroid/content/Context;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1$2$1;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;IFLcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLabelReason;Lkotlin/coroutines/c;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 171
    .line 172
    if-ne p0, p1, :cond_6

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 176
    .line 177
    return-object p0
.end method
