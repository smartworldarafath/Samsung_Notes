.class public Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008*\u0008\u0016\u0018\u0000 P2\u00020\u0001:\u0001PB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J7\u0010\u000b\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0008j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u0001`\n2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u001a\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0096\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\u000e2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0000H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u00020!8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0018R(\u0010-\u001a\u0004\u0018\u00010\'2\u0008\u0010(\u001a\u0004\u0018\u00010\'8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R$\u00101\u001a\u00020\u00022\u0006\u0010.\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010\u0018\"\u0004\u00080\u0010\u0005R$\u00105\u001a\u00020\u00022\u0006\u00102\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00083\u0010\u0018\"\u0004\u00084\u0010\u0005R$\u00109\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u0010\u0018\"\u0004\u00088\u0010\u0005R$\u0010:\u001a\u00020\u00022\u0006\u0010:\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010\u0018\"\u0004\u0008<\u0010\u0005R$\u0010@\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010\u0018\"\u0004\u0008?\u0010\u0005R(\u0010A\u001a\u0004\u0018\u00010\'2\u0008\u0010A\u001a\u0004\u0018\u00010\'8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010*\"\u0004\u0008C\u0010,R$\u0010G\u001a\u00020\u00022\u0006\u0010D\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008E\u0010\u0018\"\u0004\u0008F\u0010\u0005RL\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\n2\u001a\u0010H\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\n8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0011\u0010N\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010\u0018R\u0011\u0010O\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010\u0016\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
        "",
        "type",
        "<init>",
        "(I)V",
        "startIndex",
        "endIndex",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
        "Lkotlin/collections/ArrayList;",
        "findSpan",
        "(II)Ljava/util/ArrayList;",
        "span",
        "Lkotlin/w;",
        "removeSpan",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)V",
        "appendSpan",
        "clearChangedFlag",
        "()V",
        "",
        "prepareHistoryForSaving",
        "()Z",
        "getHandle",
        "()I",
        "finalize",
        "",
        "o",
        "equals",
        "(Ljava/lang/Object;)Z",
        "source",
        "copy",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;",
        "getType",
        "",
        "path",
        "getThumbnailPath",
        "()Ljava/lang/String;",
        "setThumbnailPath",
        "(Ljava/lang/String;)V",
        "thumbnailPath",
        "id",
        "getTaskId",
        "setTaskId",
        "taskId",
        "number",
        "getTaskNumber",
        "setTaskNumber",
        "taskNumber",
        "style",
        "getTaskStyle",
        "setTaskStyle",
        "taskStyle",
        "state",
        "getState",
        "setState",
        "align",
        "getAlignment",
        "setAlignment",
        "alignment",
        "text",
        "getText",
        "setText",
        "height",
        "getItemHeight",
        "setItemHeight",
        "itemHeight",
        "spanList",
        "getSpan",
        "()Ljava/util/ArrayList;",
        "setSpan",
        "(Ljava/util/ArrayList;)V",
        "getLength",
        "length",
        "isChanged",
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
.field public static final ALIGN_BOTH:I = 0x3

.field public static final ALIGN_CENTER:I = 0x2

.field public static final ALIGN_LEFT:I = 0x0

.field public static final ALIGN_NONE:I = 0x4

.field public static final ALIGN_RIGHT:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase$Companion;

.field public static final STATE_CANCELED:I = 0x7

.field public static final STATE_DONE:I = 0x4

.field public static final STATE_EXCEPTION:I = 0x6

.field public static final STATE_FAIL:I = 0x5

.field public static final STATE_INIT:I = 0x1

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_READY:I = 0x2

.field public static final STATE_RUNNING:I = 0x3

.field public static final TASK_BULLET:I = 0x3

.field public static final TASK_DONE:I = 0x2

.field public static final TASK_NONE:I = 0x0

.field public static final TASK_NUMBER:I = 0x4

.field public static final TASK_TODO:I = 0x1

.field public static final TYPE_DRAWING:I = 0x4

.field public static final TYPE_HANDWRITING:I = 0x3

.field public static final TYPE_IMAGE:I = 0x2

.field public static final TYPE_MAP:I = 0x6

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_PDF:I = 0x8

.field public static final TYPE_TEXT:I = 0x1

.field public static final TYPE_VIDEO:I = 0x9

.field public static final TYPE_VOICE:I = 0x7

.field public static final TYPE_WEB:I = 0x5


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 10
    .line 11
    iput p1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mType:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public appendSpan(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->appendSpan$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clearChangedFlag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->clearChangedFlag$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copy(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 12
    .line 13
    iget p1, p1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->finalize$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findSpan(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->findSpan$SDK_notesRelease(II)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v0, p1

    .line 39
    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p2

    .line 44
    :cond_2
    return-object p1
.end method

.method public final getAlignment()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getAlignment$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getHandle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    return p0
.end method

.method public final getItemHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getItemHeight$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getLength$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpan()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getSpan$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getState$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTaskId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getTaskId$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTaskNumber()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getTaskNumber$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTaskStyle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getTaskStyle$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getText$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getThumbnailPath$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->getType$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isChanged()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->isChanged$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final prepareHistoryForSaving()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->prepareHistoryForSaving$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeSpan(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->removeSpan$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAlignment(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setAlignment$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setItemHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setItemHeight$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpan(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setSpan$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setState$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTaskId(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setTaskId$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTaskNumber(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setTaskNumber$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTaskStyle(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setTaskStyle$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setText$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbnailPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->setThumbnailPath$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
