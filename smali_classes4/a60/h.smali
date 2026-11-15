.class public final synthetic La60/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La60/h;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p0, p0, La60/h;->a:I

    .line 2
    .line 3
    const-string v0, "709"

    .line 4
    .line 5
    const-string v1, "NoteImportDialogManager"

    .line 6
    .line 7
    const-string v2, "LIST0017"

    .line 8
    .line 9
    const-string v3, "101"

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p0, Lxn/c;->c:I

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    const-string p0, "dialogInterface"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 46
    .line 47
    const-string p2, "713"

    .line 48
    .line 49
    const-string v0, "7131"

    .line 50
    .line 51
    invoke-virtual {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_6
    const-string p0, "b"

    .line 61
    .line 62
    invoke-static {v3, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "pdf_suggestion_stopped"

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_7
    const-string p0, "a"

    .line 77
    .line 78
    invoke-static {v3, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "pdf_suggestion_close_count"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_8
    const-string p0, "ConvertConfirmDialog#, cancel"

    .line 92
    .line 93
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_9
    const-string p0, "OpenTextConfirmDialog#, cancel"

    .line 101
    .line 102
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_a
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_b
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 114
    .line 115
    const-string p1, "521"

    .line 116
    .line 117
    const-string p2, "5810"

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_c
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_d
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->y:I

    .line 128
    .line 129
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_e
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_f
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_11
    sget-object p0, Lf60/z1;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_12
    const-string p0, "724"

    .line 152
    .line 153
    const-string p2, "7241"

    .line 154
    .line 155
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_13
    sget-object p0, Lf60/l;->y:Ljava/lang/String;

    .line 163
    .line 164
    const-string p0, "733"

    .line 165
    .line 166
    const-string p1, "7333"

    .line 167
    .line 168
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_14
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->c(Landroid/content/DialogInterface;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_15
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->a(Landroid/content/DialogInterface;I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_16
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;->T(Landroid/content/DialogInterface;I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_17
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;->S(Landroid/content/DialogInterface;I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_18
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->c(Landroid/content/DialogInterface;I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_1a
    sget p0, Lat/c0;->c:I

    .line 197
    .line 198
    const-string p0, "SortByDialogFragment"

    .line 199
    .line 200
    const-string p1, "Cancel"

    .line 201
    .line 202
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 206
    .line 207
    const-string p1, "706"

    .line 208
    .line 209
    const-string p2, "7062"

    .line 210
    .line 211
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_1b
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 216
    .line 217
    .line 218
    const-string p0, "7091"

    .line 219
    .line 220
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_1c
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->cancelRecording()V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 228
    .line 229
    .line 230
    const-string p0, "7092"

    .line 231
    .line 232
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
