.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "close",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "wnote",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "page",
        "",
        "getPageText",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Ljava/lang/String;",
        "",
        "pdfPageIndex",
        "getPdfPageTextLength",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;I)I",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;",
        "getText",
        "()Ljava/lang/String;",
        "text",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenNotePdfSearch"


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->init$SDK_notesRelease()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->close$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "SpenNotePdfSearch close: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "SpenNotePdfSearch"

    .line 21
    .line 22
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getPageText(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->getPageText$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getPdfPageTextLength(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;I)I
    .locals 1

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->getPdfPageTextLength$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->getText$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 2

    .line 1
    const-string v0, "wnote"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-long v0, p1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearchImpl;->setDocument$SDK_notesRelease(J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
