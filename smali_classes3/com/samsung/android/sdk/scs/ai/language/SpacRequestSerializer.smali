.class final Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;
    }
.end annotation


# static fields
.field private static final GSON:Lcom/google/gson/d;

.field private static final INLINE_MEDIA_BYTES:I = 0x10000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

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

.method public static synthetic A(Lcom/google/gson/k;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$0(Lcom/google/gson/k;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$9(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedTool$35(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/google/gson/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$10(Lcom/google/gson/k;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/google/gson/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$4(Lcom/google/gson/k;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/google/gson/k;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$3(Lcom/google/gson/k;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedContent$31(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$11(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$8(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$20(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/completions/ChatCompletionStreamOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$13(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/completions/ChatCompletionStreamOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$16(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedContent$30(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedTool$37(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O()Lcom/google/gson/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$25(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addMediaString(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    const/high16 v1, 0x10000

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "stringAttachmentId"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->d(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic b(Lcom/google/gson/k;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$6(Lcom/google/gson/k;Ljava/lang/Double;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/google/gson/k;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedTool$36(Lcom/google/gson/k;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$17(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$19(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/google/gson/k;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$5(Lcom/google/gson/k;Ljava/lang/Double;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$15(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/common/SpacComputeOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$14(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/common/SpacComputeOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$23(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedContent$28(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeToolCalls$33(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/google/gson/k;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$2(Lcom/google/gson/k;Ljava/lang/Double;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$serialize$0(Lcom/google/gson/k;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "maxTokens"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serialize$1(Lcom/google/gson/k;Ljava/lang/Double;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "temperature"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$serialize$10(Lcom/google/gson/k;Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/sdk/scs/ai/language/n;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/n;-><init>(Lcom/google/gson/f;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "tools"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$serialize$11(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "toolChoice"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->serializeTypedToolChoice(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;)Lcom/google/gson/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$serialize$12(Lcom/google/gson/k;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "parallelToolCalls"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->u(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serialize$13(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/completions/ChatCompletionStreamOptions;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/completions/ChatCompletionStreamOptions;->includeUsage()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "includeUsage"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/completions/ChatCompletionStreamOptions;->includeUsage()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/k;->u(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo p1, "streamOptions"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic lambda$serialize$14(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/spac/common/SpacComputeOptions;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/common/SpacComputeOptions;->allowComputeNodeAffinity()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "allowComputeNodeAffinity"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/k;->u(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "computeOptions"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static synthetic lambda$serialize$15(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->serializeImageData(Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)Lcom/google/gson/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/gson/f;->o(Lcom/google/gson/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$serialize$16(Lcom/google/gson/k;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;)V
    .locals 1

    .line 1
    const-string v0, "mask"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->serializeImageData(Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)Lcom/google/gson/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$serialize$2(Lcom/google/gson/k;Ljava/lang/Double;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "topP"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$serialize$3(Lcom/google/gson/k;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "n"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serialize$4(Lcom/google/gson/k;Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "stop"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$serialize$5(Lcom/google/gson/k;Ljava/lang/Double;)V
    .locals 1

    .line 1
    const-string v0, "presencePenalty"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serialize$6(Lcom/google/gson/k;Ljava/lang/Double;)V
    .locals 1

    .line 1
    const-string v0, "frequencyPenalty"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/k;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serialize$7(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$serialize$8(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "additionalParameters"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serialize$9(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->serializeTypedTool(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool;)Lcom/google/gson/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/gson/f;->o(Lcom/google/gson/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$serializeToolCalls$32(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeToolCalls$33(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedContent$28(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "detail"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedContent$29(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "detail"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedContent$30(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "detail"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedContent$31(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$17(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$18(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$19(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$20(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$21(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$22(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$23(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$24(Lcom/google/gson/k;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "toolCalls"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->serializeToolCalls(Ljava/util/List;)Lcom/google/gson/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$25(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$26(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedMessage$27(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->serializeTypedContent(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)Lcom/google/gson/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/gson/f;->o(Lcom/google/gson/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$serializeTypedTool$34(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$serializeTypedTool$35(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "parameters"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedTool$36(Lcom/google/gson/k;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "strict"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->u(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$serializeTypedTool$37(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedTool$38(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "extraFields"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$serializeTypedToolChoice$39(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedTools$Tool;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedTools$Tool;->additionalProperties()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/gson/f;->o(Lcom/google/gson/i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic m(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$22(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$18(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$21(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$7(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeToolCalls$32(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedTool$34(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$27(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static serialize(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;)Lcom/samsung/android/sdk/scs/ai/language/SpacRequestPayload;
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;-><init>(I)V

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/gson/k;

    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    .line 3
    const-string v2, "operation"

    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->typedChatOperation(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->model()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v2, "model"

    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->model()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 5
    :cond_0
    :goto_0
    new-instance v2, Lcom/google/gson/f;

    invoke-direct {v2}, Lcom/google/gson/f;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->messages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam;

    .line 7
    invoke-static {v4, v0}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->serializeTypedMessage(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)Lcom/google/gson/k;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/gson/f;->o(Lcom/google/gson/i;)V

    goto :goto_1

    .line 8
    :cond_1
    const-string v3, "messages"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->maxTokens()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->temperature()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->topP()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->n()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->stop()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->presencePenalty()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->frequencyPenalty()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->user()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->additionalParameters()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->tools()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->toolChoice()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 24
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->parallelToolCalls()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->streamOptions()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->spacComputeOptions()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/language/l;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->f(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/SpacRequestPayload;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 30
    :goto_2
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->e(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)V

    .line 31
    throw p0
.end method

.method public static serialize(Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageEditParams;)Lcom/samsung/android/sdk/scs/ai/language/SpacRequestPayload;
    .locals 6

    .line 32
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;-><init>(I)V

    .line 33
    :try_start_0
    new-instance v1, Lcom/google/gson/k;

    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageEditParams;->model()Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 35
    const-string v3, "operation"

    const-string v4, "image.edit"

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 36
    const-string v3, "model"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    const-string v2, "prompt"

    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageEditParams;->prompt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v2, Lcom/google/gson/f;

    invoke-direct {v2}, Lcom/google/gson/f;-><init>()V

    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageEditParams;->image()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/samsung/android/sdk/scs/ai/language/m;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v0, v5}, Lcom/samsung/android/sdk/scs/ai/language/m;-><init>(Lcom/google/gson/i;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;I)V

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 40
    const-string v3, "images"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageEditParams;->mask()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/m;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4}, Lcom/samsung/android/sdk/scs/ai/language/m;-><init>(Lcom/google/gson/i;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;I)V

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageEditParams;->additionalParameters()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 44
    const-string v2, "additionalParameters"

    sget-object v3, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageEditParams;->additionalParameters()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 45
    :cond_1
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->f(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/SpacRequestPayload;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 46
    :goto_1
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->e(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)V

    .line 47
    throw p0
.end method

.method private static serializeImageData(Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)Lcom/google/gson/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mimeType"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;->mimeType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;->file()Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;->file()Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->b(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "attachmentId"

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    const-string v1, "bytesBase64Encoded"

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageData;->bytesBase64Encoded()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, v1, p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->addMediaString(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private static serializeToolCalls(Ljava/util/List;)Lcom/google/gson/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall;",
            ">;)",
            "Lcom/google/gson/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall;->asFunction()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/google/gson/k;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/google/gson/k;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;->id()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "type"

    .line 41
    .line 42
    .line 43
    const-string v4, "function"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/google/gson/k;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/google/gson/k;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;->function()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "name"

    .line 62
    .line 63
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;->function()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;->arguments()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "arguments"

    .line 75
    .line 76
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;->function()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;->extraFields()Ljava/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 88
    .line 89
    const/16 v7, 0x1a

    .line 90
    .line 91
    invoke-direct {v6, v3, v7}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;->extraFields()Ljava/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v5, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 102
    .line 103
    const/16 v6, 0x1b

    .line 104
    .line 105
    invoke-direct {v5, v2, v6}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/google/gson/f;->o(Lcom/google/gson/i;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    return-object v0
.end method

.method private static serializeTypedContent(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)Lcom/google/gson/k;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/gson/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Text;

    .line 7
    .line 8
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "text"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Text;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Text;->text()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Image;

    .line 30
    .line 31
    const-string v3, "image"

    .line 32
    .line 33
    const-string v4, "mimeType"

    .line 34
    .line 35
    const-string v5, "attachmentId"

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Image;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Image;->data()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->c(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v5, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Image;->mimeType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v4, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Image;->detail()Ljava/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/language/o;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/o;-><init>(Lcom/google/gson/k;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Video;

    .line 77
    .line 78
    const-string/jumbo v6, "video"

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Video;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v6}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Video;->data()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->c(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, v5, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Video;->mimeType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, v4, p0}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$ImageUrl;

    .line 108
    .line 109
    const-string/jumbo v7, "url"

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$ImageUrl;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$ImageUrl;->file()Ljava/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$ImageUrl;->file()Ljava/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 138
    .line 139
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->b(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, v5, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$ImageUrl;->mimeType()Ljava/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v1, "image/jpeg"

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v4, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$ImageUrl;->url()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v7, v1, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->addMediaString(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$ImageUrl;->detail()Ljava/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/language/o;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/o;-><init>(Lcom/google/gson/k;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_4
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$VideoUrl;

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$VideoUrl;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v6}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$VideoUrl;->file()Ljava/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$VideoUrl;->file()Ljava/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 211
    .line 212
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->b(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, v5, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$VideoUrl;->mimeType()Ljava/util/Optional;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string/jumbo v1, "video/mp4"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v4, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$VideoUrl;->url()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v0, v7, v1, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->addMediaString(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)V

    .line 241
    .line 242
    .line 243
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$VideoUrl;->detail()Ljava/util/Optional;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/language/o;

    .line 248
    .line 249
    const/4 v1, 0x2

    .line 250
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/o;-><init>(Lcom/google/gson/k;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_6
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$InputAudio;

    .line 258
    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$InputAudio;

    .line 262
    .line 263
    const-string v1, "audio"

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$InputAudio;->file()Ljava/util/Optional;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$InputAudio;->file()Ljava/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 287
    .line 288
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;->b(Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v0, v5, p1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_7
    const-string v1, "data"

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$InputAudio;->data()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->addMediaString(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$InputAudio;->format()Ljava/util/Optional;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/language/o;

    .line 310
    .line 311
    const/4 v1, 0x3

    .line 312
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/o;-><init>(Lcom/google/gson/k;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    const-string p1, "Unsupported content part"

    .line 322
    .line 323
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0
.end method

.method private static serializeTypedMessage(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;)Lcom/google/gson/k;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/gson/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam;->role()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionRole;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionRole;->asString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "role"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Developer;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Developer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Developer;->content()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Developer;->name()Ljava/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/o;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v3, v0, v4}, Lcom/samsung/android/sdk/scs/ai/language/o;-><init>(Lcom/google/gson/k;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Developer;->extraFields()Ljava/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v2, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$System;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$System;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$System;->content()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$System;->name()Ljava/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct {v3, v0, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$System;->extraFields()Ljava/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v2, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_1
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$User;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$User;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$User;->content()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$User;->name()Ljava/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    invoke-direct {v3, v0, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$User;->extraFields()Ljava/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v2, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Assistant;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Assistant;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Assistant;->content()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Assistant;->name()Ljava/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 147
    .line 148
    const/4 v4, 0x6

    .line 149
    invoke-direct {v3, v0, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Assistant;->toolCalls()Ljava/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 160
    .line 161
    const/4 v4, 0x7

    .line 162
    invoke-direct {v3, v0, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Assistant;->extraFields()Ljava/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v2, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 173
    .line 174
    const/16 v3, 0x8

    .line 175
    .line 176
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    instance-of v1, p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Tool;

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Tool;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Tool;->content()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v2, "toolCallId"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Tool;->toolCallId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Tool;->extraFields()Ljava/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance v2, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 208
    .line 209
    const/16 v3, 0x9

    .line 210
    .line 211
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    const/4 v1, 0x0

    .line 219
    :goto_0
    instance-of p0, v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Text;

    .line 220
    .line 221
    const-string v2, "content"

    .line 222
    .line 223
    if-eqz p0, :cond_5

    .line 224
    .line 225
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Text;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Text;->text()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_5
    instance-of p0, v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Parts;

    .line 236
    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    new-instance p0, Lcom/google/gson/f;

    .line 240
    .line 241
    invoke-direct {p0}, Lcom/google/gson/f;-><init>()V

    .line 242
    .line 243
    .line 244
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Parts;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Parts;->parts()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/m;

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-direct {v3, p0, p1, v4}, Lcom/samsung/android/sdk/scs/ai/language/m;-><init>(Lcom/google/gson/i;Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer$AttachmentCollector;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    return-object v0
.end method

.method private static serializeTypedTool(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool;)Lcom/google/gson/k;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool;->asFunction()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool$Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool$Function;->function()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/FunctionDefinition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/gson/k;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "name"

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/FunctionDefinition;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/FunctionDefinition;->description()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/FunctionDefinition;->parameters()Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/FunctionDefinition;->strict()Ljava/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 55
    .line 56
    const/16 v4, 0x13

    .line 57
    .line 58
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/FunctionDefinition;->extraFields()Ljava/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 69
    .line 70
    const/16 v3, 0x1c

    .line 71
    .line 72
    invoke-direct {v2, v1, v3}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/google/gson/k;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "type"

    .line 84
    .line 85
    .line 86
    const-string v3, "function"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionTool$Function;->extraFields()Ljava/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v1, Lcom/samsung/android/sdk/scs/ai/language/l;

    .line 99
    .line 100
    const/16 v2, 0x1d

    .line 101
    .line 102
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/l;-><init>(Lcom/google/gson/k;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method private static serializeTypedToolChoice(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;)Lcom/google/gson/i;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;->isAuto()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->GSON:Lcom/google/gson/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;->asAuto()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption$Auto;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption$Auto;->mode()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption$Auto$Mode;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/gson/d;->n(Ljava/lang/Object;)Lcom/google/gson/i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v0, Lcom/google/gson/k;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;->isNamedToolChoice()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "name"

    .line 40
    .line 41
    const-string/jumbo v3, "type"

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v1, "function"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/google/gson/k;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/google/gson/k;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;->asNamedToolChoice()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionNamedToolChoice;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionNamedToolChoice;->function()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionNamedToolChoice$Function;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionNamedToolChoice$Function;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v3, v2, p0}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;->isNamedToolChoiceCustom()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const-string v1, "custom"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/google/gson/k;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/google/gson/k;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;->asNamedToolChoiceCustom()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionNamedToolChoiceCustom;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionNamedToolChoiceCustom;->custom()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionNamedToolChoiceCustom$Custom;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionNamedToolChoiceCustom$Custom;->name()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v3, v2, p0}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;->isAllowedToolChoice()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    const-string v1, "allowed_tools"

    .line 117
    .line 118
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionToolChoiceOption;->asAllowedToolChoice()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedToolChoice;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedToolChoice;->allowedTools()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedTools;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v1, Lcom/google/gson/k;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedTools;->mode()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedTools$Mode;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "mode"

    .line 147
    .line 148
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/google/gson/f;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/google/gson/f;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedTools;->tools()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/n;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct {v3, v2, v4}, Lcom/samsung/android/sdk/scs/ai/language/n;-><init>(Lcom/google/gson/f;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p0, "tools"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 173
    .line 174
    .line 175
    const-string p0, "allowedTools"

    .line 176
    .line 177
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    const-string v0, "Unsupported tool choice"

    .line 184
    .line 185
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0
.end method

.method public static synthetic t(Lcom/google/gson/k;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$12(Lcom/google/gson/k;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static typedChatOperation(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionCreateParams;->messages()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$User;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$User;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$User;->content()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    instance-of v1, v0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Parts;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Parts;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageParam$Content$Parts;->parts()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart;

    .line 59
    .line 60
    instance-of v2, v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$ImageUrl;

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    instance-of v2, v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Image;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    instance-of v2, v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$VideoUrl;

    .line 70
    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    instance-of v2, v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$Video;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    instance-of v1, v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionContentPart$InputAudio;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const-string p0, "chat.audio"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_6
    :goto_2
    const-string p0, "chat.video"

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_7
    :goto_3
    const-string p0, "chat.image"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_8
    const-string p0, "chat.text"

    .line 92
    .line 93
    return-object p0
.end method

.method public static synthetic u(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedTools$Tool;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedToolChoice$39(Lcom/google/gson/f;Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionAllowedTools$Tool;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$26(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/google/gson/k;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serialize$1(Lcom/google/gson/k;Ljava/lang/Double;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedContent$29(Lcom/google/gson/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/google/gson/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedMessage$24(Lcom/google/gson/k;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacRequestSerializer;->lambda$serializeTypedTool$38(Lcom/google/gson/k;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
