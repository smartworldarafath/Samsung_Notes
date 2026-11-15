.class public final Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;",
        "stemmer",
        "Lkotlin/w;",
        "register",
        "(Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;)V",
        "resetForTest$ntBase_release",
        "resetForTest",
        "",
        "input",
        "stem",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "delegate",
        "Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;

.field private static volatile delegate:Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;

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

.method public static final register(Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "stemmer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;->delegate:Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;

    .line 8
    .line 9
    return-void
.end method

.method public static final resetForTest$ntBase_release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;->delegate:Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;

    .line 3
    .line 4
    return-void
.end method

.method public static final stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;->delegate:Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;->stem(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    :goto_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method
