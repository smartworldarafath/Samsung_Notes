.class public abstract Lth0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static volatile b:I

.field public static c:Z

.field public static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DocumentVersionUtils"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "createTag(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lth0/j;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    sput v0, Lth0/j;->b:I

    .line 18
    .line 19
    const/16 v0, 0x15e0

    .line 20
    .line 21
    sput v0, Lth0/j;->d:I

    .line 22
    .line 23
    return-void
.end method

.method public static final a()I
    .locals 3

    .line 1
    sget-boolean v0, Lth0/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getSdkFormatVersion()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    sget v0, Lth0/j;->b:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getSdkFormatVersion()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lth0/j;->b:I

    .line 20
    .line 21
    sget-object v0, Lth0/j;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget v1, Lth0/j;->b:I

    .line 24
    .line 25
    const-string v2, "getSdkFormatVersion, "

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget v0, Lth0/j;->b:I

    .line 31
    .line 32
    return v0
.end method

.method public static final b(IIZ)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p2, "isReadOnlyNote, "

    .line 4
    .line 5
    const-string v0, " / "

    .line 6
    .line 7
    sget-object v1, Lth0/j;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2, v0, v1, p0, p1}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    if-gt p2, p1, :cond_1

    .line 14
    .line 15
    if-ge p1, p0, :cond_1

    .line 16
    .line 17
    return p2

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getEditableFormatVersion(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getFormatVersion(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, p0, v1}, Lth0/j;->b(IIZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getMinFormatVersion(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {}, Lth0/j;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "isUnloadable, min/sdk: "

    .line 15
    .line 16
    const-string v2, " / "

    .line 17
    .line 18
    sget-object v3, Lth0/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2, v3, p0, v0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    if-le p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
