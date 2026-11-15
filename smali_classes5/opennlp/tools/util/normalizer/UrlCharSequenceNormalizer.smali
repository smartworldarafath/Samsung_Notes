.class public Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/normalizer/CharSequenceNormalizer;


# static fields
.field private static final INSTANCE:Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;

.field private static final MAIL_REGEX:Ljava/util/regex/Pattern;

.field private static final URL_REGEX:Ljava/util/regex/Pattern;

.field private static final serialVersionUID:J = 0x1c13a7af38dc2845L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "https?://[-_.?&~;+=/#0-9A-Za-z]+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;->URL_REGEX:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(?<![-+_.0-9A-Za-z])[-+_.0-9A-Za-z]+@[-0-9A-Za-z]+[-.0-9A-Za-z]+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;->MAIL_REGEX:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    new-instance v0, Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;

    .line 18
    .line 19
    invoke-direct {v0}, Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;->INSTANCE:Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;

    .line 23
    .line 24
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

.method public static getInstance()Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;->INSTANCE:Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public normalize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object p0, Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;->URL_REGEX:Ljava/util/regex/Pattern;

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
    sget-object v0, Lopennlp/tools/util/normalizer/UrlCharSequenceNormalizer;->MAIL_REGEX:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
