.class public final Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;,
        Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;,
        Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;,
        Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u0016\u0017\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0007J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0007J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J \u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u0005H\u0007J \u0010\u0014\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u0005H\u0007J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;",
        "",
        "<init>",
        "()V",
        "currentLayout",
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;",
        "isCompatible",
        "",
        "target",
        "pdf",
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;",
        "hasPortraitPage",
        "resultFor",
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;",
        "isReadable",
        "path",
        "",
        "canImport",
        "context",
        "Landroid/content/Context;",
        "getImportResult",
        "containsPortraitPage",
        "TargetLayout",
        "PdfLayout",
        "ImportResult",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;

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

.method public static final canImport(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "target"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->getImportResult(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;)Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->COMPATIBLE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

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

.method private final containsPortraitPage(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x10000000

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    new-instance p1, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    const/4 v3, 0x0

    .line 30
    if-ge v2, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageHeight(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageWidth(I)I

    .line 37
    .line 38
    .line 39
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    if-le v4, v5, :cond_0

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v3}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    :try_start_4
    const-string v0, "Empty PDF"

    .line 65
    .line 66
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->close()V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    :goto_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    invoke-static {p0, p1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static final currentLayout()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string v1, "Settings"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "settings_preferred_note_style"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;->INFINITE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string/jumbo v1, "settings_page_size"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;->LANDSCAPE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;->PORTRAIT:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 37
    .line 38
    return-object v0
.end method

.method public static final getImportResult(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;)Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "target"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->UNAVAILABLE_OR_INCOMPATIBLE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSpenNotePdfImport(Landroid/content/Context;)Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    const-string v0, ""

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->getPageMode(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    aget v0, v1, v0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->PLAIN:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->PAGE_MODE_LIST:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p0, p1, v2, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->getNoteOrientation(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_LANDSCAPE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 63
    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    .line 66
    sget-object v2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_LANDSCAPE_NEW:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 67
    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->NOTES_PORTRAIT:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->NOTES_LANDSCAPE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->NOTES_PORTRAIT:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;->LANDSCAPE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 83
    .line 84
    if-ne p2, p0, :cond_5

    .line 85
    .line 86
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->PLAIN:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 87
    .line 88
    if-ne v0, p0, :cond_5

    .line 89
    .line 90
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->containsPortraitPage(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const/4 v1, 0x0

    .line 100
    :goto_2
    invoke-static {p2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->resultFor(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;Z)Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    :catch_0
    move-exception p0

    .line 110
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v0, "canImport# inspection failed: "

    .line 119
    .line 120
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p2, "PdfSuggestionImportChecker"

    .line 131
    .line 132
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->UNAVAILABLE_OR_INCOMPATIBLE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 136
    .line 137
    return-object p0
.end method

.method public static final isCompatible(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;Z)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "pdf"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;->LANDSCAPE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p0, v0, :cond_3

    .line 17
    .line 18
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->PLAIN:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 19
    .line 20
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->NOTES_LANDSCAPE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 27
    .line 28
    if-ne p1, p0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    return v1

    .line 32
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->NOTES_LANDSCAPE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 33
    .line 34
    if-eq p1, p0, :cond_4

    .line 35
    .line 36
    return v2

    .line 37
    :cond_4
    return v1
.end method

.method public static final isReadable(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/high16 p0, 0x10000000

    .line 20
    .line 21
    invoke-static {v0, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageCount()I

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-gtz v2, :cond_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_4
    invoke-static {p0, v3}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :try_start_5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageCount()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    move v4, v1

    .line 53
    :goto_1
    if-ge v4, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageWidth(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->getPageHeight(I)I

    .line 62
    .line 63
    .line 64
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65
    if-gtz v5, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v2

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :try_start_6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    :try_start_7
    invoke-static {p0, v3}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :goto_2
    :try_start_8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->close()V

    .line 82
    .line 83
    .line 84
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 85
    :goto_3
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 86
    :catchall_2
    move-exception v2

    .line 87
    :try_start_a
    invoke-static {p0, v0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 91
    :goto_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "isReadable# inspection failed: "

    .line 100
    .line 101
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v2, "PdfSuggestionImportChecker"

    .line 112
    .line 113
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1
.end method

.method public static final resultFor(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;Z)Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "pdf"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;->LANDSCAPE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 13
    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->PLAIN:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;->NOTES_PORTRAIT:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->LANDSCAPE_PORTRAIT_RESTRICTION:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->isCompatible(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$PdfLayout;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->COMPATIBLE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->UNAVAILABLE_OR_INCOMPATIBLE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 39
    .line 40
    return-object p0
.end method
