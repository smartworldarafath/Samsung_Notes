.class public final synthetic Lcom/samsung/android/app/notes/widget/lockbrief/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/widget/lockbrief/e;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/lockbrief/e;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->b:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->d:I

    iput p4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->f:I

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->i:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->b:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->c:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->d:I

    iput p4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->f:I

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->i:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;I)V
    .locals 0

    .line 3
    const/4 p7, 0x2

    iput p7, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->b:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->c:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->d:I

    iput p4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->f:I

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/l;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v1, 0x37001

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/r;->U(I)I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    iget-object v6, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->b:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->c:Landroid/content/Context;

    .line 34
    .line 35
    iget v8, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->d:I

    .line 36
    .line 37
    iget v9, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->f:I

    .line 38
    .line 39
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 40
    .line 41
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->i:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual/range {v6 .. v13}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->g(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;Landroidx/compose/runtime/l;I)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    move-object/from16 v20, p1

    .line 48
    .line 49
    check-cast v20, Landroidx/compose/runtime/l;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    and-int/lit8 v6, v1, 0x3

    .line 60
    .line 61
    if-eq v6, v3, :cond_0

    .line 62
    .line 63
    move v2, v4

    .line 64
    :cond_0
    and-int/2addr v1, v4

    .line 65
    move-object/from16 v3, v20

    .line 66
    .line 67
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 68
    .line 69
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    sget v1, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 76
    .line 77
    const v21, 0x37000

    .line 78
    .line 79
    .line 80
    iget-object v14, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->b:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 81
    .line 82
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->c:Landroid/content/Context;

    .line 83
    .line 84
    iget v1, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->d:I

    .line 85
    .line 86
    iget v2, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->f:I

    .line 87
    .line 88
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->i:Ljava/util/List;

    .line 91
    .line 92
    move-object/from16 v19, v0

    .line 93
    .line 94
    move/from16 v16, v1

    .line 95
    .line 96
    move/from16 v17, v2

    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    invoke-virtual/range {v14 .. v21}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->g(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;Landroidx/compose/runtime/l;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v5

    .line 108
    :pswitch_1
    move-object/from16 v10, p1

    .line 109
    .line 110
    check-cast v10, Landroidx/compose/runtime/l;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    and-int/lit8 v6, v1, 0x3

    .line 121
    .line 122
    if-eq v6, v3, :cond_2

    .line 123
    .line 124
    move v2, v4

    .line 125
    :cond_2
    and-int/2addr v1, v4

    .line 126
    move-object v3, v10

    .line 127
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 128
    .line 129
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v13, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->c:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v2, 0x7f130116

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v11, Lcom/samsung/android/app/notes/widget/lockbrief/a;

    .line 149
    .line 150
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->b:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 151
    .line 152
    iget v14, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->d:I

    .line 153
    .line 154
    iget v15, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->f:I

    .line 155
    .line 156
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->g:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;->i:Ljava/util/List;

    .line 159
    .line 160
    move-object/from16 v17, v0

    .line 161
    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    invoke-direct/range {v11 .. v17}, Lcom/samsung/android/app/notes/widget/lockbrief/a;-><init>(Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    const v0, 0x233a91cd

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v11, v10}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const/16 v11, 0xc00

    .line 175
    .line 176
    const/4 v12, 0x5

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static/range {v6 .. v12}, Lcom/samsung/glance/appwidget/support/layout/e;->c(Landroidx/glance/w;Ljava/lang/String;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
