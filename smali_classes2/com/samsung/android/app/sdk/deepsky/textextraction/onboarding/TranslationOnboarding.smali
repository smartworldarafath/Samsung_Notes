.class public final Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJD\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;",
        "samsungAccount",
        "",
        "appName",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/w;",
        "onWaiting",
        "confirmParentIfRequired",
        "(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Ljava/lang/String;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Ljava/time/LocalDate;",
        "getBirthdayWhenSynced",
        "(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "country",
        "birthday",
        "isKoreanChild",
        "(Ljava/lang/String;Ljava/time/LocalDate;)Z",
        "isChildUnder14",
        "(Ljava/time/LocalDate;)Z",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Activity;",
        "findActivity",
        "(Landroid/content/Context;)Landroid/app/Activity;",
        "clientId",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;",
        "launcher",
        "run",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "deepsky-sdk-textextraction-9.5.36_release"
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
.field public static final INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$confirmParentIfRequired(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Ljava/lang/String;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->confirmParentIfRequired(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Ljava/lang/String;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBirthdayWhenSynced(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->getBirthdayWhenSynced(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final confirmParentIfRequired(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Ljava/lang/String;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;",
            "Ljava/lang/String;",
            "Lro0/k;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "TranslationOnboarding"

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/time/LocalDate;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    .line 69
    .line 70
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;->isFamilyServiceSupported()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-nez p4, :cond_4

    .line 82
    .line 83
    const-string p0, "family service is not supported, the family organizer is not asked"

    .line 84
    .line 85
    invoke-static {v5, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    iput-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->label:I

    .line 96
    .line 97
    invoke-direct {p0, p1, p3, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->getBirthdayWhenSynced(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-ne p4, v1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_1
    move-object p3, p4

    .line 105
    check-cast p3, Ljava/time/LocalDate;

    .line 106
    .line 107
    if-nez p3, :cond_6

    .line 108
    .line 109
    const-string p0, "translation is not allowed: the birthday is not available to check a child account"

    .line 110
    .line 111
    invoke-static {v5, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    invoke-direct {p0, p3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->isChildUnder14(Ljava/time/LocalDate;)Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-nez p4, :cond_7

    .line 122
    .line 123
    const-string p0, "account is 14 or older, the family organizer is not asked"

    .line 124
    .line 125
    invoke-static {v5, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_7
    const-string p4, "account is under 14, ask the family organizer"

    .line 132
    .line 133
    invoke-static {v5, p4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    iput-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$confirmParentIfRequired$1;->label:I

    .line 141
    .line 142
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;->confirmFamilyOrganizerPassword(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    if-ne p4, v1, :cond_8

    .line 147
    .line 148
    :goto_2
    return-object v1

    .line 149
    :cond_8
    move-object p2, p1

    .line 150
    move-object p1, p3

    .line 151
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-nez p3, :cond_9

    .line 158
    .line 159
    const-string p0, "family organizer did not allow, or the confirmation failed"

    .line 160
    .line 161
    invoke-static {v5, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_9
    const-string p3, "family organizer allowed"

    .line 168
    .line 169
    invoke-static {v5, p3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;->getAccountCountry()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string p3, "KOR"

    .line 177
    .line 178
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    new-instance p4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v0, "country: "

    .line 185
    .line 186
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ", korean account: "

    .line 193
    .line 194
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-static {v5, p3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    sget-object p3, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;

    .line 208
    .line 209
    invoke-virtual {p3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->getSHOW_PRIVACY_LOG_FOR_DEBUG()Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_a

    .line 214
    .line 215
    new-instance p3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string p4, "birthday: "

    .line 218
    .line 219
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-static {v5, p3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->isKoreanChild(Ljava/lang/String;Ljava/time/LocalDate;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    const-string p0, "LMS notification to the parent device is required for a Korean account, but it is not sent"

    .line 239
    .line 240
    invoke-static {v5, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object p0
.end method

.method private final findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 1
    :goto_0
    instance-of p0, p1, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of p0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private final getBirthdayWhenSynced(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;",
            "Lro0/k;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->label:I

    .line 34
    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v8, :cond_3

    .line 43
    .line 44
    if-ne v3, v6, :cond_2

    .line 45
    .line 46
    iget v3, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->I$0:I

    .line 47
    .line 48
    iget-wide v9, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->J$0:J

    .line 49
    .line 50
    iget-object v11, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lro0/k;

    .line 53
    .line 54
    iget-object v12, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    move v0, v3

    .line 62
    move-object v3, v1

    .line 63
    move-object v1, v11

    .line 64
    move v11, v0

    .line 65
    move-object v0, v12

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move v8, v3

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    iget v3, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->I$0:I

    .line 81
    .line 82
    iget-wide v9, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->J$0:J

    .line 83
    .line 84
    iget-object v11, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Lro0/k;

    .line 87
    .line 88
    iget-object v12, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    move-object v3, v1

    .line 103
    move-wide v10, v9

    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    move v9, v0

    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    :goto_1
    :try_start_2
    sget-object v12, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 110
    .line 111
    sget-object v12, Lnq0/d;->a:Lnq0/d;

    .line 112
    .line 113
    new-instance v13, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$result$1;

    .line 114
    .line 115
    invoke-direct {v13, v0, v7}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$result$1;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Lkotlin/coroutines/c;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v10, v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->J$0:J

    .line 123
    .line 124
    iput v9, v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->I$0:I

    .line 125
    .line 126
    iput v8, v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->label:I

    .line 127
    .line 128
    invoke-static {v12, v13, v3}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    if-ne v12, v2, :cond_5

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    move-object/from16 v18, v12

    .line 137
    .line 138
    move-object v12, v0

    .line 139
    move-object/from16 v0, v18

    .line 140
    .line 141
    move-wide/from16 v18, v10

    .line 142
    .line 143
    move-object v11, v1

    .line 144
    move-object v1, v3

    .line 145
    move v3, v9

    .line 146
    move-wide/from16 v9, v18

    .line 147
    .line 148
    :goto_2
    :try_start_3
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$BirthdayResult;

    .line 149
    .line 150
    instance-of v13, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$BirthdayResult$Available;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    const-string v14, " ms"

    .line 153
    .line 154
    const-string v15, "TranslationOnboarding"

    .line 155
    .line 156
    if-eqz v13, :cond_8

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v2, "profile is synced after "

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v15, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_6
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$BirthdayResult$Available;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$BirthdayResult$Available;->getBirthday()Ljava/time/LocalDate;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {v11, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_7
    return-object v0

    .line 197
    :cond_8
    :try_start_5
    sget-object v13, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$BirthdayResult$Unavailable;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$BirthdayResult$Unavailable;

    .line 198
    .line 199
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    if-eqz v13, :cond_a

    .line 204
    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-interface {v11, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_9
    return-object v7

    .line 213
    :cond_a
    :try_start_6
    sget-object v13, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$BirthdayResult$NotReady;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$BirthdayResult$NotReady;

    .line 214
    .line 215
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_e

    .line 220
    .line 221
    const-wide/16 v16, 0x2710

    .line 222
    .line 223
    cmp-long v0, v9, v16

    .line 224
    .line 225
    if-ltz v0, :cond_c

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v1, "profile is not synced in "

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v15, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    return-object v7

    .line 254
    :cond_c
    if-nez v3, :cond_d

    .line 255
    .line 256
    const-string v0, "profile is not ready, wait until it is synced after the sign-in"

    .line 257
    .line 258
    invoke-static {v15, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 259
    .line 260
    .line 261
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {v11, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 264
    .line 265
    .line 266
    move v3, v8

    .line 267
    goto :goto_4

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :cond_d
    :goto_4
    :try_start_8
    iput-object v12, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v11, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput-wide v9, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->J$0:J

    .line 275
    .line 276
    iput v3, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->I$0:I

    .line 277
    .line 278
    iput v6, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$getBirthdayWhenSynced$1;->label:I

    .line 279
    .line 280
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v2, :cond_1

    .line 285
    .line 286
    :goto_5
    return-object v2

    .line 287
    :goto_6
    add-long/2addr v9, v4

    .line 288
    move-wide/from16 v18, v9

    .line 289
    .line 290
    move v9, v11

    .line 291
    move-wide/from16 v10, v18

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 296
    .line 297
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    move-object v11, v1

    .line 303
    move v8, v9

    .line 304
    :goto_7
    if-eqz v8, :cond_f

    .line 305
    .line 306
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-interface {v11, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_f
    throw v0
.end method

.method private final isChildUnder14(Ljava/time/LocalDate;)Z
    .locals 0

    .line 1
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Ljava/time/Period;->between(Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/Period;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/time/Period;->getYears()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 p1, 0xe

    .line 14
    .line 15
    if-ge p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final isKoreanChild(Ljava/lang/String;Ljava/time/LocalDate;)Z
    .locals 1

    .line 1
    const-string v0, "KOR"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->isChildUnder14(Ljava/time/LocalDate;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final run(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;",
            "Lro0/k;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const-string v6, "TranslationOnboarding"

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences;

    .line 51
    .line 52
    invoke-static {p6}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences;

    .line 72
    .line 73
    iget-object p3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p3, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    .line 76
    .line 77
    iget-object p4, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p4, Lro0/k;

    .line 80
    .line 81
    iget-object p5, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p6}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences;

    .line 93
    .line 94
    iget-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    .line 97
    .line 98
    iget-object p3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    move-object p5, p3

    .line 101
    check-cast p5, Lro0/k;

    .line 102
    .line 103
    iget-object p3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p3, Ljava/lang/String;

    .line 106
    .line 107
    iget-object p4, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p4, Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {p6}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {p6}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p6

    .line 122
    if-eqz p6, :cond_5

    .line 123
    .line 124
    const-string p0, "translation is not allowed: the Samsung Account client id is empty"

    .line 125
    .line 126
    invoke-static {v6, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    const-string p6, "onboarding starts"

    .line 133
    .line 134
    invoke-static {v6, p6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    new-instance p6, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;

    .line 138
    .line 139
    invoke-direct {p6, p1, p2, p4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences;

    .line 143
    .line 144
    invoke-direct {p2, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;->getAccountState()Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$AccountState;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    instance-of v2, p4, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$AccountState$SignedIn;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    check-cast p4, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$AccountState$SignedIn;

    .line 156
    .line 157
    invoke-virtual {p4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$AccountState$SignedIn;->getAccountId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    sget-object v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$AccountState$SignedOut;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$AccountState$SignedOut;

    .line 163
    .line 164
    invoke-static {p4, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_f

    .line 169
    .line 170
    const-string p4, "Samsung Account is signed out, request the sign-in"

    .line 171
    .line 172
    invoke-static {v6, p4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p5, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p6, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$3:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$4:Ljava/lang/Object;

    .line 184
    .line 185
    iput v5, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->label:I

    .line 186
    .line 187
    invoke-virtual {p6, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;->signIn(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    if-ne p4, v1, :cond_7

    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_7
    move-object v7, p4

    .line 196
    move-object p4, p1

    .line 197
    move-object p1, p2

    .line 198
    move-object p2, p6

    .line 199
    move-object p6, v7

    .line 200
    :goto_1
    check-cast p6, Ljava/lang/String;

    .line 201
    .line 202
    if-nez p6, :cond_8

    .line 203
    .line 204
    const-string p0, "Samsung Account is not signed in"

    .line 205
    .line 206
    invoke-static {v6, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_8
    const-string v2, "Samsung Account is signed in, reset the consent of the previous account"

    .line 213
    .line 214
    invoke-static {v6, v2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences;->reset()V

    .line 218
    .line 219
    .line 220
    move-object v7, p2

    .line 221
    move-object p2, p1

    .line 222
    move-object p1, p4

    .line 223
    move-object p4, p6

    .line 224
    move-object p6, v7

    .line 225
    :goto_2
    invoke-virtual {p2, p4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences;->isConsentAgreed(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_9
    invoke-direct {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-nez p1, :cond_a

    .line 239
    .line 240
    const-string p0, "translation is not allowed: the context is not an activity"

    .line 241
    .line 242
    invoke-static {v6, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_a
    const-string v2, "show the consent dialog"

    .line 249
    .line 250
    invoke-static {v6, v2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    new-instance v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;

    .line 254
    .line 255
    invoke-direct {v2, p1, p3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object p3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object p5, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p6, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$3:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object p4, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$4:Ljava/lang/Object;

    .line 267
    .line 268
    iput v4, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->label:I

    .line 269
    .line 270
    invoke-virtual {v2, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->show(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v1, :cond_b

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    move-object v7, p6

    .line 278
    move-object p6, p1

    .line 279
    move-object p1, p4

    .line 280
    move-object p4, p5

    .line 281
    move-object p5, p3

    .line 282
    move-object p3, v7

    .line 283
    :goto_3
    check-cast p6, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result p6

    .line 289
    if-nez p6, :cond_c

    .line 290
    .line 291
    const-string p0, "consent is cancelled"

    .line 292
    .line 293
    invoke-static {v6, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    return-object p0

    .line 299
    :cond_c
    const-string p6, "consent is agreed in the dialog"

    .line 300
    .line 301
    invoke-static {v6, p6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    iput-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    const/4 p6, 0x0

    .line 309
    iput-object p6, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$2:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object p6, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$3:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object p6, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->L$4:Ljava/lang/Object;

    .line 314
    .line 315
    iput v3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding$run$1;->label:I

    .line 316
    .line 317
    invoke-direct {p0, p3, p5, p4, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->confirmParentIfRequired(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount;Ljava/lang/String;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p6

    .line 321
    if-ne p6, v1, :cond_d

    .line 322
    .line 323
    :goto_4
    return-object v1

    .line 324
    :cond_d
    move-object p0, p1

    .line 325
    move-object p1, p2

    .line 326
    :goto_5
    check-cast p6, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-nez p2, :cond_e

    .line 333
    .line 334
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    return-object p0

    .line 337
    :cond_e
    invoke-virtual {p1, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/OnboardingPreferences;->setConsentAgreed(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string p0, "consent is saved"

    .line 341
    .line 342
    invoke-static {v6, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 346
    .line 347
    return-object p0

    .line 348
    :cond_f
    sget-object p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$AccountState$Unknown;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/SamsungAccount$AccountState$Unknown;

    .line 349
    .line 350
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_10

    .line 355
    .line 356
    const-string p0, "translation is not allowed: the sign-in state of Samsung Account is not known"

    .line 357
    .line 358
    invoke-static {v6, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    return-object p0

    .line 364
    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 365
    .line 366
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 367
    .line 368
    .line 369
    throw p0
.end method
