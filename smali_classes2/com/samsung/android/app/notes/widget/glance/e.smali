.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic f:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic g:I

.field public final synthetic i:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/app/notes/widget/glance/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/e;->c:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/e;->d:I

    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/e;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/e;->g:I

    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/e;->i:I

    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/i;Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/e;->c:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/e;->d:I

    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/e;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/e;->g:I

    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/e;->i:I

    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrh/l;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/samsung/android/app/notes/widget/glance/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/e;->c:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/e;->d:I

    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/e;->g:I

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/e;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/e;->p:Ljava/lang/Object;

    iput p7, p0, Lcom/samsung/android/app/notes/widget/glance/e;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/e;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lrh/l;

    .line 17
    .line 18
    move-object v11, v4

    .line 19
    check-cast v11, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v12, p1

    .line 22
    .line 23
    check-cast v12, Landroidx/compose/runtime/l;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/e;->i:I

    .line 33
    .line 34
    or-int/2addr v1, v2

    .line 35
    invoke-static {v1}, Landroidx/compose/runtime/r;->U(I)I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v7, v0, Lcom/samsung/android/app/notes/widget/glance/e;->c:Landroid/content/Context;

    .line 40
    .line 41
    iget v8, v0, Lcom/samsung/android/app/notes/widget/glance/e;->d:I

    .line 42
    .line 43
    iget v9, v0, Lcom/samsung/android/app/notes/widget/glance/e;->g:I

    .line 44
    .line 45
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/glance/e;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 46
    .line 47
    invoke-virtual/range {v6 .. v13}, Lrh/l;->c(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v14, v5

    .line 52
    check-cast v14, Lcom/samsung/android/app/notes/widget/glance/i;

    .line 53
    .line 54
    move-object/from16 v20, v4

    .line 55
    .line 56
    check-cast v20, Ljava/util/List;

    .line 57
    .line 58
    move-object/from16 v21, p1

    .line 59
    .line 60
    check-cast v21, Landroidx/compose/runtime/l;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x201

    .line 70
    .line 71
    invoke-static {v1}, Landroidx/compose/runtime/r;->U(I)I

    .line 72
    .line 73
    .line 74
    move-result v22

    .line 75
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/glance/e;->c:Landroid/content/Context;

    .line 76
    .line 77
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/e;->d:I

    .line 78
    .line 79
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/e;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 80
    .line 81
    iget v4, v0, Lcom/samsung/android/app/notes/widget/glance/e;->g:I

    .line 82
    .line 83
    iget v0, v0, Lcom/samsung/android/app/notes/widget/glance/e;->i:I

    .line 84
    .line 85
    move/from16 v19, v0

    .line 86
    .line 87
    move/from16 v16, v1

    .line 88
    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    move/from16 v18, v4

    .line 92
    .line 93
    invoke-virtual/range {v14 .. v22}, Lcom/samsung/android/app/notes/widget/glance/i;->g(Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;Landroidx/compose/runtime/l;I)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast v5, Lcom/samsung/android/app/notes/widget/glance/i;

    .line 98
    .line 99
    move-object v11, v4

    .line 100
    check-cast v11, Ljava/util/List;

    .line 101
    .line 102
    move-object/from16 v12, p1

    .line 103
    .line 104
    check-cast v12, Landroidx/compose/runtime/l;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    and-int/lit8 v4, v1, 0x3

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    if-eq v4, v6, :cond_0

    .line 118
    .line 119
    move v4, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/4 v4, 0x0

    .line 122
    :goto_0
    and-int/2addr v1, v2

    .line 123
    move-object v2, v12

    .line 124
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 125
    .line 126
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    sget v1, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 133
    .line 134
    const/16 v13, 0x200

    .line 135
    .line 136
    iget-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/e;->c:Landroid/content/Context;

    .line 137
    .line 138
    iget v7, v0, Lcom/samsung/android/app/notes/widget/glance/e;->d:I

    .line 139
    .line 140
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/glance/e;->f:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 141
    .line 142
    iget v9, v0, Lcom/samsung/android/app/notes/widget/glance/e;->g:I

    .line 143
    .line 144
    iget v10, v0, Lcom/samsung/android/app/notes/widget/glance/e;->i:I

    .line 145
    .line 146
    invoke-virtual/range {v5 .. v13}, Lcom/samsung/android/app/notes/widget/glance/i;->g(Landroid/content/Context;ILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;Landroidx/compose/runtime/l;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-object v3

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
