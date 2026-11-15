.class public final Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$Companion;,
        Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$DocumentLinkSpan;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0002\u0019\u0018B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "title",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "resId",
        "",
        "documentKeys",
        "",
        "createDocumentText",
        "(ILjava/util/List;)Ljava/lang/CharSequence;",
        "key",
        "startMarker",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "endMarker",
        "",
        "show",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Companion",
        "DocumentLinkSpan",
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
.field private static final BOLD_DOCUMENT_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->Companion:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$Companion;

    .line 8
    .line 9
    const-string v0, "TERMS"

    .line 10
    .line 11
    const-string v1, "PRIVACY"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/n;->M0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->BOLD_DOCUMENT_KEYS:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->title:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$createDocumentText(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;ILjava/util/List;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->createDocumentText(ILjava/util/List;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTitle$p(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final createDocumentText(ILjava/util/List;)Ljava/lang/CharSequence;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->startMarker(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {p0, v2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->endMarker(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    new-array v2, v1, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->context:Landroid/content/Context;

    .line 58
    .line 59
    array-length v4, v0

    .line 60
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/ConsentDocumentUrls;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/ConsentDocumentUrls;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/ConsentDocumentUrls;->getByKey()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->startMarker(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x6

    .line 98
    invoke-static {v2, v3, v1, v1, v4}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->startMarker(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    add-int/2addr v5, v3

    .line 111
    invoke-virtual {v2, v3, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->endMarker(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v2, v5, v1, v1, v4}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-direct {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->endMarker(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/2addr v5, v4

    .line 131
    invoke-virtual {v2, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 135
    .line 136
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v6, 0x21

    .line 140
    .line 141
    invoke-virtual {v2, v5, v3, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->BOLD_DOCUMENT_KEYS:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-direct {v5, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5, v3, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-lez v5, :cond_3

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const/4 v0, 0x0

    .line 177
    :goto_2
    if-eqz v0, :cond_1

    .line 178
    .line 179
    new-instance v5, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$DocumentLinkSpan;

    .line 180
    .line 181
    invoke-direct {v5, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$DocumentLinkSpan;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v5, v3, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    return-object v2
.end method

.method private final endMarker(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "\u0001E:"

    .line 2
    .line 3
    const-string v0, "\u0002"

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final startMarker(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "\u0001S:"

    .line 2
    .line 3
    const-string v0, "\u0002"

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final show(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lf/l;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->access$getContext$p(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p1, v2}, Lf/l;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->access$getTitle$p(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/R$string;->translation_onboarding_consent_body:I

    .line 32
    .line 33
    const-string v3, "TERMS"

    .line 34
    .line 35
    const-string v4, "PRIVACY"

    .line 36
    .line 37
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p0, v2, v3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->access$createDocumentText(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;ILjava/util/List;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/R$string;->translation_onboarding_consent_guardian:I

    .line 50
    .line 51
    const-string v4, "CHILDREN"

    .line 52
    .line 53
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {p0, v3, v4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;->access$createDocumentText(Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog;ILjava/util/List;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v3, 0x3

    .line 62
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v2, v3, v4

    .line 66
    .line 67
    const-string v2, "\n\n"

    .line 68
    .line 69
    aput-object v2, v3, v1

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object p0, v3, v1

    .line 73
    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/R$string;->lang_select_cancel:I

    .line 83
    .line 84
    new-instance v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$show$2$dialog$1;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$show$2$dialog$1;-><init>(Lkotlinx/coroutines/j;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v1}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/R$string;->translation_onboarding_consent_agree:I

    .line 94
    .line 95
    new-instance v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$show$2$dialog$2;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$show$2$dialog$2;-><init>(Lkotlinx/coroutines/j;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v1}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$show$2$dialog$3;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$show$2$dialog$3;-><init>(Lkotlinx/coroutines/j;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lf/l;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lf/l;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lf/l;->create()Lf/m;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "create(...)"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$show$2$1;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationConsentDialog$show$2$1;-><init>(Lf/m;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 131
    .line 132
    .line 133
    const p1, 0x102000b

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lf/h0;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz p0, :cond_0

    .line 143
    .line 144
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 156
    .line 157
    return-object p0
.end method
