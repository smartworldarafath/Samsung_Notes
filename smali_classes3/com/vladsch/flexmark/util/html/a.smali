.class public final synthetic Lcom/vladsch/flexmark/util/html/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>([ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/util/html/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/a;->b:[Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/html/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/a;->b:[Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput-boolean v0, p0, v0

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    move v2, v1

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lko/b;->k:Lko/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lko/b;->a()Llf0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Llf0/a;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_1
    const/4 v2, 0x1

    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v0, v1

    .line 49
    :goto_2
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-string v0, "APP_LAUNCH"

    .line 53
    .line 54
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "key_convert_checked_time"

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    sub-long v11, v9, v7

    .line 71
    .line 72
    cmp-long v3, v7, v5

    .line 73
    .line 74
    const-string v5, "TipCardUtil"

    .line 75
    .line 76
    if-gtz v3, :cond_5

    .line 77
    .line 78
    const-string v2, "isNeedConvertSuggestion# init lastConvertCheckedTime"

    .line 79
    .line 80
    invoke-static {v5, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v4, v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const-wide v6, 0x9a7ec800L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v3, v11, v6

    .line 97
    .line 98
    const-wide/32 v6, 0x36ee80

    .line 99
    .line 100
    .line 101
    if-gez v3, :cond_6

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "isNeedConvertSuggestion# passedDay: "

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    div-long/2addr v11, v6

    .line 111
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v5, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v4, v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v3, "key_upgrade_try_count"

    .line 134
    .line 135
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const-string v3, "isNeedConvertSuggestion# convertTryCount : "

    .line 140
    .line 141
    const-string v4, ", passedDay: "

    .line 142
    .line 143
    invoke-static {v0, v3, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    div-long/2addr v11, v6

    .line 148
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v5, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x3

    .line 159
    if-gt v0, v3, :cond_0

    .line 160
    .line 161
    :goto_3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/a;->b:[Z

    .line 162
    .line 163
    aput-boolean v2, p0, v1

    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/a;->b:[Z

    .line 167
    .line 168
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->a([Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
