.class public final Lle/a;
.super Landroidx/compose/runtime/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final g:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

.field public final i:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;I)V
    .locals 0

    .line 1
    iput p3, p0, Lle/a;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/runtime/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lle/a;->i:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 7
    .line 8
    iput-object p1, p0, Lle/a;->g:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 6

    .line 1
    iget v0, p0, Lle/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhw/c;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhh/g;

    .line 13
    .line 14
    iget-object v2, p0, Lle/a;->i:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lhh/g;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sget-object v3, Lhh/g;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lle/a;->g:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lhh/g;->b(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0}, Lih/m;->r(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v4, p0}, Lhw/c;->q(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v4, p0}, Lhw/c;->q(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "Do not added tipCard "

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lhh/g;->j(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ". already exist"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "HandleImportTipCardNotification"

    .line 95
    .line 96
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void

    .line 100
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lhw/c;

    .line 103
    .line 104
    iget-object v1, p0, Lle/a;->i:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 105
    .line 106
    check-cast v1, Lhh/d;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Llw/g;

    .line 116
    .line 117
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p0, p0, Lle/a;->g:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 125
    .line 126
    invoke-static {p0}, Lb5/j0;->l(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v1}, Lb5/j0;->i(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v4, -0x1

    .line 135
    if-eq v2, v4, :cond_6

    .line 136
    .line 137
    if-ne v3, v4, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v4, 0x4

    .line 141
    const-string v5, "SyncNotificationHelper"

    .line 142
    .line 143
    if-ne v3, v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v1, "launchImportTipCardNotification(%s, %d)"

    .line 158
    .line 159
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, Lb5/j0;->m(II)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {v0, p0, v3, v2}, Llw/g;->b(Landroid/content/Context;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v0, "can\'t launchImportNotification(%s, %d)"

    .line 187
    .line 188
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_1
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
