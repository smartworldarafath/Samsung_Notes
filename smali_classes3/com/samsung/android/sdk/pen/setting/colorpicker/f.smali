.class public final synthetic Lcom/samsung/android/sdk/pen/setting/colorpicker/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxn/r;

    .line 9
    .line 10
    const-string/jumbo v0, "source"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "dest"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sub-int v1, p3, p2

    .line 22
    .line 23
    const/16 v2, 0x32

    .line 24
    .line 25
    if-le v1, v2, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, p2, 0x32

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, p3

    .line 31
    :goto_0
    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface/range {p4 .. p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v8, ">"

    .line 51
    .line 52
    const-string/jumbo v9, "|"

    .line 53
    .line 54
    .line 55
    const-string v1, "\\"

    .line 56
    .line 57
    const-string v2, "/"

    .line 58
    .line 59
    const-string v3, ":"

    .line 60
    .line 61
    const-string v4, "*"

    .line 62
    .line 63
    const-string v5, "?"

    .line 64
    .line 65
    const-string v6, "\""

    .line 66
    .line 67
    const-string v7, "<"

    .line 68
    .line 69
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    move v2, v1

    .line 75
    move v3, v2

    .line 76
    :goto_1
    const/4 v4, 0x1

    .line 77
    const/16 v5, 0x9

    .line 78
    .line 79
    if-ge v2, v5, :cond_3

    .line 80
    .line 81
    aget-object v5, v0, v2

    .line 82
    .line 83
    invoke-static {p1, v5, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    :goto_2
    move v3, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/16 v6, 0x21

    .line 96
    .line 97
    if-lt v5, v6, :cond_2

    .line 98
    .line 99
    const/16 v6, 0x7e

    .line 100
    .line 101
    if-ge v5, v6, :cond_2

    .line 102
    .line 103
    const/16 v6, 0x3f

    .line 104
    .line 105
    if-eq v5, v6, :cond_2

    .line 106
    .line 107
    const v6, 0xfee0

    .line 108
    .line 109
    .line 110
    add-int/2addr v5, v6

    .line 111
    int-to-char v5, v5

    .line 112
    const/4 v6, 0x6

    .line 113
    invoke-static {p1, v5, v1, v6}, Lkotlin/text/p;->U(Ljava/lang/CharSequence;CII)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ltz v5, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lxn/r;->S(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-static {p1}, Lmn/a;->b(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_5
    if-eqz p1, :cond_7

    .line 146
    .line 147
    const p0, 0x7f130bfa

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const/4 p2, 0x0

    .line 155
    :cond_7
    :goto_4
    return-object p2

    .line 156
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 157
    .line 158
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->r:Z

    .line 159
    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 163
    .line 164
    if-eqz p0, :cond_8

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move-object p1, p4

    .line 168
    :cond_9
    :goto_5
    return-object p1

    .line 169
    :pswitch_1
    move-object v2, p0

    .line 170
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;

    .line 171
    .line 172
    move-object v3, p1

    .line 173
    move v4, p2

    .line 174
    move v5, p3

    .line 175
    move-object v6, p4

    .line 176
    move v7, p5

    .line 177
    move/from16 v8, p6

    .line 178
    .line 179
    invoke-static/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;->a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
