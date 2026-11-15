.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic i:I

.field public final synthetic p:Landroidx/glance/appwidget/r0;


# direct methods
.method public synthetic constructor <init>(IFFLjava/util/List;Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/app/notes/widget/glance/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/f;->b:I

    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/f;->c:F

    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/f;->d:F

    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/f;->f:Ljava/util/List;

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/f;->p:Landroidx/glance/appwidget/r0;

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/f;->g:Landroid/content/Context;

    iput p7, p0, Lcom/samsung/android/app/notes/widget/glance/f;->i:I

    return-void
.end method

.method public synthetic constructor <init>(IIFLjava/util/List;Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;F)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/app/notes/widget/glance/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/f;->b:I

    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/f;->i:I

    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/f;->c:F

    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/f;->f:Ljava/util/List;

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/f;->p:Landroidx/glance/appwidget/r0;

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/f;->g:Landroid/content/Context;

    iput p7, p0, Lcom/samsung/android/app/notes/widget/glance/f;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/f;->a:I

    .line 2
    .line 3
    packed-switch v1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/f;->p:Landroidx/glance/appwidget/r0;

    .line 7
    .line 8
    move-object v7, v1

    .line 9
    check-cast v7, Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Landroidx/compose/runtime/l;

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    and-int/lit8 v3, v2, 0x3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 41
    .line 42
    invoke-static {v2}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    new-instance v2, Lcom/samsung/android/app/notes/widget/lockbrief/b;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/f;->b:I

    .line 50
    .line 51
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/f;->c:F

    .line 52
    .line 53
    iget v5, p0, Lcom/samsung/android/app/notes/widget/glance/f;->d:F

    .line 54
    .line 55
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/f;->f:Ljava/util/List;

    .line 56
    .line 57
    iget-object v8, p0, Lcom/samsung/android/app/notes/widget/glance/f;->g:Landroid/content/Context;

    .line 58
    .line 59
    iget v9, p0, Lcom/samsung/android/app/notes/widget/glance/f;->i:I

    .line 60
    .line 61
    invoke-direct/range {v2 .. v10}, Lcom/samsung/android/app/notes/widget/lockbrief/b;-><init>(IFFLjava/util/List;Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    const v0, -0x6774344d

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v5, 0xc00

    .line 72
    .line 73
    const/4 v6, 0x6

    .line 74
    move-object v4, v1

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    move-object v0, v11

    .line 78
    invoke-static/range {v0 .. v6}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/f;->p:Landroidx/glance/appwidget/r0;

    .line 89
    .line 90
    move-object v7, v1

    .line 91
    check-cast v7, Lcom/samsung/android/app/notes/widget/glance/i;

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Landroidx/compose/runtime/l;

    .line 95
    .line 96
    move-object v2, p2

    .line 97
    check-cast v2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    and-int/lit8 v3, v2, 0x3

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    const/4 v5, 0x1

    .line 107
    if-eq v3, v4, :cond_2

    .line 108
    .line 109
    move v3, v5

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v3, 0x0

    .line 112
    :goto_2
    and-int/2addr v2, v5

    .line 113
    move-object v4, v1

    .line 114
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 115
    .line 116
    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 123
    .line 124
    invoke-static {v2}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/g;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/f;->b:I

    .line 132
    .line 133
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/f;->i:I

    .line 134
    .line 135
    iget v5, p0, Lcom/samsung/android/app/notes/widget/glance/f;->c:F

    .line 136
    .line 137
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/f;->f:Ljava/util/List;

    .line 138
    .line 139
    iget-object v8, p0, Lcom/samsung/android/app/notes/widget/glance/f;->g:Landroid/content/Context;

    .line 140
    .line 141
    iget v9, p0, Lcom/samsung/android/app/notes/widget/glance/f;->d:F

    .line 142
    .line 143
    invoke-direct/range {v2 .. v10}, Lcom/samsung/android/app/notes/widget/glance/g;-><init>(IIFLjava/util/List;Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;FI)V

    .line 144
    .line 145
    .line 146
    const v0, 0x4861e73d

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/16 v5, 0xc00

    .line 154
    .line 155
    const/4 v6, 0x6

    .line 156
    move-object v4, v1

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    move-object v0, v11

    .line 160
    invoke-static/range {v0 .. v6}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 168
    .line 169
    return-object v0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
