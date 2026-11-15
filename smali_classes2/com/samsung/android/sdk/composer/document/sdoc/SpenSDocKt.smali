.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0005*\u00020\u0004H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0006*\u00020\u0007H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0007*\u00020\u0006H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "toImplData",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;",
        "toPublicWrapper",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;",
        "SDK_notesRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;-><init>()V

    .line 2
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;->index:I

    iput v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;->index:I

    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;->pos:I

    iput p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;->pos:I

    return-object v0
.end method

.method public static final toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;->reminderUUID:Ljava/lang/String;

    iput-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;->reminderUUID:Ljava/lang/String;

    .line 13
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;->time:J

    iput-wide v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;->time:J

    return-object v0
.end method

.method public static final toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;-><init>()V

    .line 5
    iget-boolean v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->hasVisualCue:Z

    iput-boolean v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->hasVisualCue:Z

    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->rect:Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->rect:Landroid/graphics/Rect;

    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->text:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->filePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->filePath:Ljava/lang/String;

    .line 9
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->pageWidth:I

    iput v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->pageWidth:I

    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->customData:Ljava/util/HashMap;

    iput-object p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->customData:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;

    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;->index:I

    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;->pos:I

    invoke-direct {v0, v1, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;-><init>(II)V

    return-object v0
.end method

.method public static final toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;->reminderUUID:Ljava/lang/String;

    iput-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;->reminderUUID:Ljava/lang/String;

    .line 11
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;->time:J

    iput-wide v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;->time:J

    return-object v0
.end method

.method public static final toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;-><init>()V

    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->hasVisualCue:Z

    iput-boolean v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->hasVisualCue:Z

    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->rect:Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->rect:Landroid/graphics/Rect;

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->text:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->filePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->filePath:Ljava/lang/String;

    .line 7
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->pageWidth:I

    iput v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->pageWidth:I

    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;->customData:Ljava/util/HashMap;

    iput-object p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;->customData:Ljava/util/HashMap;

    return-object v0
.end method
