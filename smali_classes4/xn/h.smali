.class public final synthetic Lxn/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxn/j;


# direct methods
.method public synthetic constructor <init>(Lxn/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxn/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxn/h;->b:Lxn/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    iget p2, p0, Lxn/h;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxn/h;->b:Lxn/j;

    .line 7
    .line 8
    iget-object p1, p0, Lxn/j;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "onClick(). transcribeButton - selectedLocale = "

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "STTSettingLanguageDialogFragment"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->getDefaultLocaleTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lxn/j;->f:Lp50/a;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->k()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lxn/j;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->setDefaultLocaleTag(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lxn/j;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lxn/j;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 59
    .line 60
    const-string v0, "8419"

    .line 61
    .line 62
    iget-object v2, p0, Lxn/j;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "819"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lxn/j;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const-wide/16 v9, 0x1

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    move-wide v5, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-wide v5, v7

    .line 84
    :goto_0
    const-string v2, "819"

    .line 85
    .line 86
    const-string v3, "8419"

    .line 87
    .line 88
    const-string v4, "b"

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lxn/j;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    move-wide v5, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-wide v5, v7

    .line 104
    :goto_1
    const-string v2, "819"

    .line 105
    .line 106
    const-string v3, "8419"

    .line 107
    .line 108
    const-string v4, "c"

    .line 109
    .line 110
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lxn/h;->b:Lxn/j;

    .line 118
    .line 119
    iget-object p0, p0, Lxn/j;->f:Lp50/a;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lhn/d;->i:Lcg/a;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcg/a;->h()Lhn/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 135
    .line 136
    iget-object v0, p2, Lin/h;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lhn/d;->e(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p1, p2, Lin/h;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 150
    .line 151
    const-string p1, "819"

    .line 152
    .line 153
    const-string p2, "8418"

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
