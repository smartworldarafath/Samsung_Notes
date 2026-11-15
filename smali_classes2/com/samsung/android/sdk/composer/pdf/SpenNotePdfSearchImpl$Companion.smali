.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0007\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0083 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J(\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0083 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Native_init",
        "()J",
        "nativeHandle",
        "Lkotlin/w;",
        "Native_finalize",
        "(J)V",
        "nativeWNote",
        "",
        "Native_setDocument",
        "(JJ)Z",
        "",
        "Native_getText",
        "(J)Ljava/lang/String;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
        "page",
        "Native_getPageText",
        "(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;",
        "",
        "pdfPageIndex",
        "Native_getPdfPageTextLength",
        "(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->access$Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getPageText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->access$Native_getPageText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getPdfPageTextLength(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->access$Native_getPdfPageTextLength(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getText(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->access$Native_getText(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_init()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->access$Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final Native_setDocument(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->access$Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getPageText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->Native_getPageText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPdfPageTextLength(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->Native_getPdfPageTextLength(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->Native_getText(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_setDocument(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
