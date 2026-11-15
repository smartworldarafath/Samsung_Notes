.class public Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/normalizer/CharSequenceNormalizer;


# static fields
.field private static final EMOJI_REGEX:Ljava/util/regex/Pattern;

.field private static final INSTANCE:Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;

.field private static final serialVersionUID:J = 0x3f30ee43bd89124aL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;

    .line 2
    .line 3
    invoke-direct {v0}, Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;->INSTANCE:Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;

    .line 7
    .line 8
    const-string v0, "[\\uD83C-\\uDBFF\\uDC00-\\uDFFF]+"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;->EMOJI_REGEX:Ljava/util/regex/Pattern;

    .line 15
    .line 16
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

.method public static getInstance()Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;->INSTANCE:Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public normalize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    sget-object p0, Lopennlp/tools/util/normalizer/EmojiCharSequenceNormalizer;->EMOJI_REGEX:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, " "

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
