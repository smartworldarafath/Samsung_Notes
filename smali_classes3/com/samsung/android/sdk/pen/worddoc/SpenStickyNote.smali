.class public final Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;
.super Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0096\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e8W@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;",
        "<init>",
        "()V",
        "mStickyImpl",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;",
        "rect",
        "Landroid/graphics/RectF;",
        "collapseRect",
        "getCollapseRect",
        "()Landroid/graphics/RectF;",
        "setCollapseRect",
        "(Landroid/graphics/RectF;)V",
        "color",
        "",
        "backgroundColor",
        "getBackgroundColor",
        "()I",
        "setBackgroundColor",
        "(I)V",
        "equals",
        "",
        "o",
        "",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote$Companion;

.field public static final TYPE_STICKY_NOTE:I = 0x1


# instance fields
.field private final mStickyImpl:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->mStickyImpl:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getMHandle()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getMHandle()I

    .line 12
    .line 13
    .line 14
    move-result p1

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

.method public getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->mStickyImpl:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->getBackgroundColor$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCollapseRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->mStickyImpl:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->getCollapseRect$SDK_notesRelease()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->mStickyImpl:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->setBackgroundColor$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCollapseRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->mStickyImpl:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->setCollapseRect$SDK_notesRelease(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
