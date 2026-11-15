.class public Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/normalizer/CharSequenceNormalizer;


# static fields
.field private static final INSTANCE:Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;

.field private static final REPEATED_CHAR_REGEX:Ljava/util/regex/Pattern;

.field private static final SPACE_REGEX:Ljava/util/regex/Pattern;

.field private static final serialVersionUID:J = -0x3e9dbc80726ace48L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "(.)\\1{2,}"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;->REPEATED_CHAR_REGEX:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "\\s{2,}"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;->SPACE_REGEX:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    new-instance v0, Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;

    .line 19
    .line 20
    invoke-direct {v0}, Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;->INSTANCE:Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;

    .line 24
    .line 25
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

.method public static getInstance()Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;->INSTANCE:Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public normalize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    sget-object p0, Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;->SPACE_REGEX:Ljava/util/regex/Pattern;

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
    sget-object p1, Lopennlp/tools/util/normalizer/ShrinkCharSequenceNormalizer;->REPEATED_CHAR_REGEX:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "$1$1"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
