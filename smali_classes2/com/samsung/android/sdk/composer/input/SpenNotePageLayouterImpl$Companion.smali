.class public final Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0083 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "nativeHandle",
        "",
        "column",
        "row",
        "",
        "fitScreen",
        "vertical",
        "Lkotlin/w;",
        "Native_setLayoutAll",
        "(JIIZZ)V",
        "Native_requestLayout",
        "(J)V",
        "Native_getColumn",
        "(J)I",
        "Native_getRow",
        "Native_isVertical",
        "(J)Z",
        "Native_isHorizontal",
        "Native_isFitScreen",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_getColumn(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->access$Native_getColumn(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getRow(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->access$Native_getRow(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_isFitScreen(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->access$Native_isFitScreen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_isHorizontal(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->access$Native_isHorizontal(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_isVertical(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->access$Native_isVertical(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_requestLayout(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->access$Native_requestLayout(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setLayoutAll(JIIZZ)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->access$Native_setLayoutAll(JIIZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getColumn(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->Native_getColumn(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getRow(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->Native_getRow(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isFitScreen(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->Native_isFitScreen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isHorizontal(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->Native_isHorizontal(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isVertical(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->Native_isVertical(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_requestLayout(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->Native_requestLayout(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setLayoutAll(Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;JIIZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl$Companion;->Native_setLayoutAll(JIIZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
