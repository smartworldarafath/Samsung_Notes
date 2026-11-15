.class public final Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;
.super Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine<",
        "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000b\u001a\u00020\n*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJF\u0010\u0017\u001a\u00020\n2\u0010\u0010\u000f\u001a\u000c0\rR\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0094@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u00022\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR!\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e8TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine;",
        "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;",
        "textTranslator",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;)V",
        "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult;",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult;",
        "toVexTranslationResult",
        "(Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult;",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;",
        "lease",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "from",
        "to",
        "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;",
        "vexFwkOcrResult",
        "translate",
        "(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "translator",
        "",
        "Lcom/samsung/android/vexfwk/imagetranslation/VexFwkLanguagePackInfo;",
        "requiredLanguages",
        "Lkotlin/w;",
        "showInstallPopup",
        "(Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;Ljava/util/List;)V",
        "translatorPool$delegate",
        "Lkotlin/g;",
        "getTranslatorPool",
        "()Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;",
        "translatorPool",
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


# instance fields
.field private final translatorPool$delegate:Lkotlin/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "textTranslator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine;-><init>(Landroid/content/Context;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/k;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {p2, p1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/k;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;->translatorPool$delegate:Lkotlin/g;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;->translatorPool_delegate$lambda$0(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final toVexTranslationResult(Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult;
    .locals 4

    .line 1
    instance-of p0, p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Success;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Success;

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Success;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Success;->getImage()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Success;->getVexFwkOcrResult()Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Success;->getTranslatedDirections()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Success;-><init>(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    instance-of p0, p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$LanguagePackRequired;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$LanguagePackRequired;

    .line 30
    .line 31
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$LanguagePackRequired;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$LanguagePackRequired;->getRequiredLanguages()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$LanguagePackRequired;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of p0, p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$InvalidDirection;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Unsupported;

    .line 46
    .line 47
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$InvalidDirection;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$InvalidDirection;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Unsupported;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    instance-of p0, p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$UnsupportedImageSize;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Unsupported;

    .line 62
    .line 63
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$UnsupportedImageSize;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$UnsupportedImageSize;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Unsupported;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    instance-of p0, p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$Others;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    new-instance p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Unsupported;

    .line 78
    .line 79
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$Others;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$Others;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Unsupported;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    instance-of p0, p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterError;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    new-instance p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Failed;

    .line 97
    .line 98
    new-instance v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error$SafetyFilterError;

    .line 99
    .line 100
    invoke-direct {v3, v2, v1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error$SafetyFilterError;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterError;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterError;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, v3, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Failed;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    instance-of p0, p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterNetworkError;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    new-instance p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Failed;

    .line 118
    .line 119
    new-instance v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error$SafetyFilterNetworkError;

    .line 120
    .line 121
    invoke-direct {v3, v2, v1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error$SafetyFilterNetworkError;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterNetworkError;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterNetworkError;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, v3, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Failed;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    instance-of p0, p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterSATokenError;

    .line 135
    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    new-instance p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Failed;

    .line 139
    .line 140
    new-instance v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error$SafetyFilterSATokenError;

    .line 141
    .line 142
    invoke-direct {v3, v2, v1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error$SafetyFilterSATokenError;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterSATokenError;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult$Error$SafetyFilterSATokenError;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, v3, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult$Failed;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 156
    .line 157
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method private static final translatorPool_delegate$lambda$0(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->Companion:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getTranslatorPool()Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool<",
            "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;->translatorPool$delegate:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 8
    .line 9
    return-object p0
.end method

.method public showInstallPopup(Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;",
            "Ljava/util/List<",
            "Lcom/samsung/android/vexfwk/imagetranslation/VexFwkLanguagePackInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "translator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredLanguages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;->showInstallPopup(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic showInstallPopup(Ljava/lang/AutoCloseable;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;->showInstallPopup(Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;Ljava/util/List;)V

    return-void
.end method

.method public translate(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool<",
            "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;",
            ">.",
            "Lease;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    instance-of v2, v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;

    .line 9
    .line 10
    iget v3, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->label:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v4, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-eq v4, v6, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget-object v4, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$5:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;

    .line 61
    .line 62
    iget-object v6, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$4:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 65
    .line 66
    iget-object v7, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iget-object v10, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v11, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->getTranslator()Ljava/lang/AutoCloseable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v4, v1

    .line 95
    check-cast v4, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->isConfigured()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;->configure()Lcom/google/common/util/concurrent/n0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object p1, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p2, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v9, p3

    .line 112
    iput-object v9, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    move-object/from16 v10, p4

    .line 115
    .line 116
    iput-object v10, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v11, p5

    .line 119
    .line 120
    iput-object v11, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$4:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$5:Ljava/lang/Object;

    .line 123
    .line 124
    iput v6, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->label:I

    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngineKt;->access$await(Lcom/google/common/util/concurrent/n0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v3, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object v8, v9

    .line 134
    move-object v7, v10

    .line 135
    move-object v10, p1

    .line 136
    move-object v9, p2

    .line 137
    :goto_1
    invoke-virtual {v10}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->markConfigured()V

    .line 138
    .line 139
    .line 140
    move-object v10, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v9, p3

    .line 143
    move-object/from16 v10, p4

    .line 144
    .line 145
    move-object/from16 v11, p5

    .line 146
    .line 147
    move-object v8, v9

    .line 148
    move-object v9, p2

    .line 149
    :goto_2
    sget-object v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->getSUPPORT_AFTER_ONE_UI_9_5()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move/from16 p6, v1

    .line 156
    .line 157
    move-object p1, v4

    .line 158
    move-object p3, v8

    .line 159
    move-object p2, v9

    .line 160
    move-object/from16 p4, v10

    .line 161
    .line 162
    move-object/from16 p5, v11

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p6}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;->translate(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Z)Lcom/google/common/util/concurrent/n0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object p0, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    iput-object v4, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v4, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$4:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v4, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->L$5:Ljava/lang/Object;

    .line 180
    .line 181
    iput v5, v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine$translate$1;->label:I

    .line 182
    .line 183
    invoke-static {v1, v2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngineKt;->access$await(Lcom/google/common/util/concurrent/n0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v3, :cond_6

    .line 188
    .line 189
    :goto_3
    return-object v3

    .line 190
    :cond_6
    move-object v0, p0

    .line 191
    :goto_4
    check-cast v1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;->toVexTranslationResult(Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$TranslationResult;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslationEngine$VexTranslationResult;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method
