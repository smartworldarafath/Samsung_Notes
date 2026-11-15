.class public final Lty/c;
.super Lpy/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lty/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lty/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/runtime/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lty/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpy/a;

    .line 7
    .line 8
    iget-object p0, p0, Lty/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "color_picker_color_change"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->w:Ljava/util/HashMap;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lky/f;

    .line 37
    .line 38
    instance-of v0, p1, Lky/d;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Lky/d;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->d:Lvy/a;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lvy/a;->Q1()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorSpoidColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_0
    check-cast p1, Lpy/a;

    .line 70
    .line 71
    iget-object p0, p0, Lty/c;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lty/d;

    .line 74
    .line 75
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "pen_changed"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "pen_selected_change"

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lty/d;->f:Lyx/c;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lyx/c;->P1()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lty/d;->f:Lyx/c;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lyx/c;->W1(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v0, "pen_reselected"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p1, p0, Lty/d;->f:Lyx/c;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget v0, p1, Lyx/c;->x:I

    .line 122
    .line 123
    if-ne v0, v2, :cond_4

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lty/d;->f:Lyx/c;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p0, v0}, Lyx/c;->S1(I)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    xor-int/2addr p0, v0

    .line 139
    invoke-virtual {p1, p0}, Lyx/c;->Y1(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lyx/c;->P1()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lty/d;->f:Lyx/c;

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, Lyx/c;->W1(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_1
    return-void

    .line 161
    :pswitch_1
    check-cast p1, Lpy/a;

    .line 162
    .line 163
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "pen_changed"

    .line 168
    .line 169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    iget-object p0, p0, Lty/c;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lty/d;

    .line 178
    .line 179
    const-string p1, "pen_selected_change"

    .line 180
    .line 181
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
