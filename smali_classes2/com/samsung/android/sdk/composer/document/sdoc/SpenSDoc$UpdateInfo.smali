.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;",
        "",
        "<init>",
        "()V",
        "content",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "getContent",
        "()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "setContent",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "type",
        "getType",
        "setType",
        "start",
        "getStart",
        "setStart",
        "before",
        "getBefore",
        "setBefore",
        "count",
        "getCount",
        "setCount",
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


# instance fields
.field private before:I

.field private content:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

.field private count:I

.field private index:I

.field private start:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBefore()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->before:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContent()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->content:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->count:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public final setBefore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->before:I

    .line 2
    .line 3
    return-void
.end method

.method public final setContent(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->content:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 2
    .line 3
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->start:I

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;->type:I

    .line 2
    .line 3
    return-void
.end method
