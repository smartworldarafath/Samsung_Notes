.class public final Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RichTextChangedInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0018\u0000 *2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\"\u0010\u0018\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\"\u0010\u001b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0010\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0014R$\u0010\u001e\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R$\u0010$\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R$\u0010\'\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u001f\u001a\u0004\u0008(\u0010!\"\u0004\u0008)\u0010#\u00a8\u0006+"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;",
        "",
        "<init>",
        "()V",
        "",
        "t",
        "s",
        "b",
        "c",
        "",
        "aType",
        "aProperty",
        "Lkotlin/w;",
        "set",
        "(IIIILjava/lang/String;Ljava/lang/String;)V",
        "changed_type",
        "I",
        "getChanged_type",
        "()I",
        "setChanged_type",
        "(I)V",
        "start",
        "getStart",
        "setStart",
        "before",
        "getBefore",
        "setBefore",
        "count",
        "getCount",
        "setCount",
        "changedStr",
        "Ljava/lang/String;",
        "getChangedStr",
        "()Ljava/lang/String;",
        "setChangedStr",
        "(Ljava/lang/String;)V",
        "annotationType",
        "getAnnotationType",
        "setAnnotationType",
        "annotationProperty",
        "getAnnotationProperty",
        "setAnnotationProperty",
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
.field public static final CHANGED_OBJECT_SPAN:I = 0x4

.field public static final CHANGED_PARAGRAPH:I = 0x3

.field public static final CHANGED_SPAN:I = 0x2

.field public static final CHANGED_TEXT:I = 0x1

.field public static final CHANGED_UNDEFINED:I

.field public static final Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo$Companion;


# instance fields
.field private annotationProperty:Ljava/lang/String;

.field private annotationType:Ljava/lang/String;

.field private before:I

.field private changedStr:Ljava/lang/String;

.field private changed_type:I

.field private count:I

.field private start:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo$Companion;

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


# virtual methods
.method public final getAnnotationProperty()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->annotationProperty:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotationType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->annotationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBefore()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->before:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChangedStr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->changedStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChanged_type()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->changed_type:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->count:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public final set(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->changed_type:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->start:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->before:I

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->count:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->annotationType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->annotationProperty:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final setAnnotationProperty(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->annotationProperty:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAnnotationType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->annotationType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBefore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->before:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChangedStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->changedStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChanged_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->changed_type:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$RichTextEventListener$RichTextChangedInfo;->start:I

    .line 2
    .line 3
    return-void
.end method
