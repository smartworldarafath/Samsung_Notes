.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\t8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "init",
        "close$SDK_notesRelease",
        "close",
        "",
        "nativeWNote",
        "",
        "setDocument$SDK_notesRelease",
        "(J)Z",
        "setDocument",
        "",
        "getText$SDK_notesRelease",
        "()Ljava/lang/String;",
        "getText",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
        "page",
        "getPageText$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;",
        "getPageText",
        "",
        "pdfPageIndex",
        "getPdfPageTextLength$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I",
        "getPdfPageTextLength",
        "mNativeHandle",
        "J",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;

    .line 8
    .line 9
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

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getPageText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;
.end method

.method private static final native Native_getPdfPageTextLength(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I
.end method

.method private static final native Native_getText(J)Ljava/lang/String;
.end method

.method private static final native Native_init()J
.end method

.method private static final native Native_setDocument(JJ)Z
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getPageText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Native_getPageText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPdfPageTextLength(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Native_getPdfPageTextLength(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getText(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Native_getText(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_init()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_setDocument(JJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final close$SDK_notesRelease()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v4, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;

    .line 11
    .line 12
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    iput-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->mNativeHandle:J

    .line 16
    .line 17
    return-void
.end method

.method public final getPageText$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->access$Native_getPageText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final getPdfPageTextLength$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I
    .locals 4

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->access$Native_getPdfPageTextLength(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final getText$SDK_notesRelease()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->access$Native_getText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final init$SDK_notesRelease()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->mNativeHandle:J

    .line 8
    .line 9
    return-void
.end method

.method public final setDocument$SDK_notesRelease(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;->access$Native_setDocument(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl$Companion;JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
