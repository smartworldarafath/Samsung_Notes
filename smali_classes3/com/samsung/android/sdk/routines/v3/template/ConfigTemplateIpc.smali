.class public final Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;",
        "",
        "Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult;",
        "result",
        "Landroid/os/Bundle;",
        "preflightToBundle",
        "(Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult;)Landroid/os/Bundle;",
        "bundle",
        "preflightFromBundle",
        "(Landroid/os/Bundle;)Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult;",
        "Lcom/samsung/android/sdk/routines/v3/template/UiText;",
        "uiTextFromBundle",
        "(Landroid/os/Bundle;)Lcom/samsung/android/sdk/routines/v3/template/UiText;",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final preflightFromBundle(Landroid/os/Bundle;)Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult;
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    :try_start_0
    const-string v2, "schema_version"

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v0, "status"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v2, v0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_2
    move-object v0, v1

    .line 48
    :goto_0
    if-eqz v0, :cond_10

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const v3, -0x27aa27b0

    .line 55
    .line 56
    .line 57
    const-string v4, "message"

    .line 58
    .line 59
    if-eq v2, v3, :cond_c

    .line 60
    .line 61
    const v3, -0x1471e14

    .line 62
    .line 63
    .line 64
    if-eq v2, v3, :cond_4

    .line 65
    .line 66
    const p0, 0x675d9a3

    .line 67
    .line 68
    .line 69
    if-eq v2, p0, :cond_3

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    :try_start_1
    const-string p0, "ready"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_10

    .line 80
    .line 81
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Ready;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Ready;

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_4
    const-string v2, "blocked"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_5
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Blocked;

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    instance-of v3, v2, Landroid/os/Bundle;

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    check-cast v2, Landroid/os/Bundle;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move-object v2, v1

    .line 109
    :goto_1
    invoke-static {v2}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;->uiTextFromBundle(Landroid/os/Bundle;)Lcom/samsung/android/sdk/routines/v3/template/UiText;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    const-string v3, "positive_button_text"

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    instance-of v4, v3, Landroid/os/Bundle;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    check-cast v3, Landroid/os/Bundle;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v3, v1

    .line 130
    :goto_2
    invoke-static {v3}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;->uiTextFromBundle(Landroid/os/Bundle;)Lcom/samsung/android/sdk/routines/v3/template/UiText;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    new-instance v4, Landroid/content/Intent;

    .line 138
    .line 139
    const-string v5, "positive_button_intent"

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    instance-of v5, p0, Landroid/content/Intent;

    .line 146
    .line 147
    if-eqz v5, :cond_a

    .line 148
    .line 149
    check-cast p0, Landroid/content/Intent;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_a
    move-object p0, v1

    .line 153
    :goto_3
    if-nez p0, :cond_b

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    invoke-direct {v4, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2, v3, v4}, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Blocked;-><init>(Lcom/samsung/android/sdk/routines/v3/template/UiText;Lcom/samsung/android/sdk/routines/v3/template/UiText;Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    move-object p0, v0

    .line 163
    goto :goto_8

    .line 164
    :cond_c
    const-string/jumbo v2, "unavailable"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_d

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_d
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Unavailable;

    .line 175
    .line 176
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    instance-of v2, p0, Landroid/os/Bundle;

    .line 181
    .line 182
    if-eqz v2, :cond_e

    .line 183
    .line 184
    check-cast p0, Landroid/os/Bundle;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_e
    move-object p0, v1

    .line 188
    :goto_5
    invoke-static {p0}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateIpc;->uiTextFromBundle(Landroid/os/Bundle;)Lcom/samsung/android/sdk/routines/v3/template/UiText;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-nez p0, :cond_f

    .line 193
    .line 194
    :goto_6
    return-object v1

    .line 195
    :cond_f
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Unavailable;-><init>(Lcom/samsung/android/sdk/routines/v3/template/UiText;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_10
    :goto_7
    move-object p0, v1

    .line 200
    :goto_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    goto :goto_a

    .line 205
    :goto_9
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_a
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_11

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_11
    move-object v1, p0

    .line 221
    :goto_b
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult;

    .line 222
    .line 223
    return-object v1
.end method

.method public static final preflightToBundle(Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "schema_version"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Ready;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Ready;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "status"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string p0, "ready"

    .line 29
    .line 30
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Blocked;

    .line 35
    .line 36
    const-string v3, "message"

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v1, "blocked"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Blocked;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Blocked;->getMessage()Lcom/samsung/android/sdk/routines/v3/template/UiText;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/samsung/android/sdk/routines/v3/template/UiTextKt;->toWireBundle(Lcom/samsung/android/sdk/routines/v3/template/UiText;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Blocked;->getPositiveButtonText()Lcom/samsung/android/sdk/routines/v3/template/UiText;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/samsung/android/sdk/routines/v3/template/UiTextKt;->toWireBundle(Lcom/samsung/android/sdk/routines/v3/template/UiText;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "positive_button_text"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Blocked;->getPositiveButtonIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "positive_button_intent"

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_1
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Unavailable;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const-string/jumbo v1, "unavailable"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Unavailable;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ConfigPreflightResult$Unavailable;->getMessage()Lcom/samsung/android/sdk/routines/v3/template/UiText;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/samsung/android/sdk/routines/v3/template/UiTextKt;->toWireBundle(Lcom/samsung/android/sdk/routines/v3/template/UiText;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, v3, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public static final uiTextFromBundle(Landroid/os/Bundle;)Lcom/samsung/android/sdk/routines/v3/template/UiText;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/routines/v3/template/UiTextKt;->toUiTextOrNull(Landroid/os/Bundle;)Lcom/samsung/android/sdk/routines/v3/template/UiText;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
