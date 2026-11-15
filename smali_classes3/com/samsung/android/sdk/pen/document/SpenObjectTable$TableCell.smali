.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/document/SpenObjectTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TableCell"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0010\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ!\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0011j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R\u001a\u0010\u0016\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001e\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010 \u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001bR\u0011\u0010\"\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001bR\u0011\u0010&\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0011\u0010(\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u001bR\u0011\u0010,\u001a\u00020)8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;",
        "impl",
        "(Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;)V",
        "",
        "option",
        "Lkotlin/w;",
        "setTextAutoFitOption",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
        "objectSpan",
        "appendObjectSpan",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V",
        "removeObjectSpan",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getObjectSpan",
        "()Ljava/util/ArrayList;",
        "finalize",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;",
        "getRowIndex",
        "()I",
        "rowIndex",
        "getColumnIndex",
        "columnIndex",
        "getRowSpan",
        "rowSpan",
        "getColumnSpan",
        "columnSpan",
        "Landroid/graphics/RectF;",
        "getRect",
        "()Landroid/graphics/RectF;",
        "rect",
        "getBackgroundColor",
        "backgroundColor",
        "",
        "getEditable",
        "()Z",
        "editable",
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
.field private final mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;)V
    .locals 1

    const-string v0, "impl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    return-void
.end method


# virtual methods
.method public final appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V
    .locals 1

    .line 1
    const-string v0, "objectSpan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->appendObjectSpan$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->finalizeNative$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->getBackgroundColor$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColumnIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->getColumnIndex$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColumnSpan()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->getColumnSpan$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getEditable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->getEditable$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObjectSpan()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->getObjectSpan$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->getRect$SDK_notesRelease()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRowIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->getRowIndex$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRowSpan()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->getRowSpan$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V
    .locals 1

    .line 1
    const-string v0, "objectSpan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->removeObjectSpan$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTextAutoFitOption(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;->setTextAutoFitOption$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
