.class public final Landroidx/picker/widget/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/viewpager/widget/g;


# instance fields
.field public final synthetic a:Landroidx/picker/widget/SeslDatePicker;


# direct methods
.method public constructor <init>(Landroidx/picker/widget/SeslDatePicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/picker/widget/g;->a:Landroidx/picker/widget/SeslDatePicker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/g;->a:Landroidx/picker/widget/SeslDatePicker;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->Q0:La0/i;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/picker/widget/SeslDatePicker;->A:Ljava/util/Calendar;

    .line 6
    .line 7
    iget-boolean v2, p0, Landroidx/picker/widget/SeslDatePicker;->p:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-boolean v3, p0, Landroidx/picker/widget/SeslDatePicker;->f:Z

    .line 13
    .line 14
    :cond_0
    iput p1, p0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->getMinMonth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, p1

    .line 21
    div-int/lit8 v4, v2, 0xc

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->getMinYear()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v5, v4

    .line 28
    rem-int/lit8 v2, v2, 0xc

    .line 29
    .line 30
    iget-object v4, p0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eq v5, v8, :cond_1

    .line 43
    .line 44
    move v3, v7

    .line 45
    :cond_1
    invoke-virtual {v1, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-virtual {v1, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-le v4, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0x3e8

    .line 73
    .line 74
    iput v2, v1, Landroid/os/Message;->what:I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v2, 0x3e9

    .line 90
    .line 91
    iput v2, v1, Landroid/os/Message;->what:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Landroidx/picker/widget/SeslDatePicker;->s0:Landroidx/picker/widget/h;

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 99
    .line 100
    check-cast v0, Landroid/util/SparseArray;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroidx/picker/widget/l0;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/picker/widget/l0;->a()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroidx/picker/widget/l0;

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz p1, :cond_4

    .line 127
    .line 128
    add-int/lit8 v1, p1, -0x1

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroidx/picker/widget/l0;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/picker/widget/l0;->a()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroidx/picker/widget/l0;

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget p0, p0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 155
    .line 156
    sub-int/2addr p0, v7

    .line 157
    if-eq p1, p0, :cond_5

    .line 158
    .line 159
    add-int/2addr p1, v7

    .line 160
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Landroidx/picker/widget/l0;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/picker/widget/l0;->a()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Landroidx/picker/widget/l0;

    .line 180
    .line 181
    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method
