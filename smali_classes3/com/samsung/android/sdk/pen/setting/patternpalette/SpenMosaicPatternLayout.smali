.class public final Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 C2\u00020\u00012\u00020\u0002:\u0002CDB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0011\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J1\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010 J\u0019\u0010\"\u001a\u0004\u0018\u00010\u00162\u0006\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0014J\u001f\u0010-\u001a\u00020+2\u0006\u0010*\u001a\u00020\u00072\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010-\u001a\u00020+2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010/J\u001f\u00100\u001a\u00020+2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0019\u00104\u001a\u00020\t2\u0008\u00103\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00084\u00105J-\u00106\u001a\u00020+2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u00086\u00107R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00160:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "layoutId",
        "Lkotlin/w;",
        "construct",
        "(Landroid/content/Context;I)V",
        "",
        "",
        "patternResName",
        "",
        "patternSize",
        "setData",
        "(Ljava/util/List;Ljava/util/List;)V",
        "updateViews",
        "()V",
        "typeView",
        "Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;",
        "item",
        "current",
        "total",
        "updateView",
        "(Landroid/widget/FrameLayout;Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;II)V",
        "resourceId",
        "findViewId",
        "(I)I",
        "size",
        "(F)I",
        "viewId",
        "findItem",
        "(I)Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;",
        "changePattern",
        "(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;)V",
        "drawable",
        "getDrawableId",
        "(Ljava/lang/String;)I",
        "close",
        "patternResId",
        "",
        "needAnimation",
        "setPattern",
        "(IZ)Z",
        "(Ljava/lang/String;Z)Z",
        "setPatternSize",
        "(FZ)Z",
        "Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;",
        "listener",
        "setOnPatternChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;)V",
        "setPatternList",
        "(Ljava/util/List;Ljava/util/List;)Z",
        "itemIds",
        "Ljava/util/List;",
        "",
        "items",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "tabGroup",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "selectResourceId",
        "I",
        "patternChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;",
        "Companion",
        "Item",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Companion;

.field private static final NO_SELECTED_PATTERN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SpenMosaicPatternLayout"


# instance fields
.field private final itemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;",
            ">;"
        }
    .end annotation
.end field

.field private patternChangedListener:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;

.field private selectResourceId:I

.field private tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a0b9c

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a0b9d

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0a0b9e

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->itemIds:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->items:Ljava/util/List;

    .line 46
    .line 47
    const v0, 0x7f0d0828

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->construct(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->updateView$lambda$4$lambda$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$changePattern(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->changePattern(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$findItem(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;I)Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->findItem(I)Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final changePattern(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getResourceId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->selectResourceId:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getResourceId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->selectResourceId:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getResourceName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getSize()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "onPatternChanged() ["

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", "

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "]"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "SpenMosaicPatternLayout"

    .line 54
    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->patternChangedListener:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getResourceName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getResourceId()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getSize()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;->onPatternChanged(Ljava/lang/String;IF)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method private final construct(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->itemIds:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const-string/jumbo v2, "tabGroup"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "findViewById(...)"

    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 61
    .line 62
    filled-new-array {v0}, [Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, p1, v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyTabButtonForegroundEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$construct$1;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$construct$1;-><init>(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->setOnTabSelectedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method private final findItem(I)Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->itemIds:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->items:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->items:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private final findViewId(F)I
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;

    .line 5
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getSize()F

    move-result v6

    cmpg-float v6, v6, p1

    if-nez v6, :cond_0

    move v3, v4

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    return v2

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->itemIds:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final findViewId(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;

    .line 2
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getResourceId()I

    move-result v6

    if-ne v6, p1, :cond_0

    move v3, v4

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    return v2

    .line 3
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->itemIds:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getDrawableId(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "drawable"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p1, "SpenMosaicPatternLayout"

    .line 26
    .line 27
    const-string v0, "Resource is not founded"

    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return p0
.end method

.method private final setData(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->itemIds:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->getDrawableId(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->items:Ljava/util/List;

    .line 36
    .line 37
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-le v6, v1, :cond_0

    .line 52
    .line 53
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v6, 0x0

    .line 65
    :goto_1
    invoke-direct {v4, v5, v2, v6}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;-><init>(Ljava/lang/String;IF)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method private final updateView(Landroid/widget/FrameLayout;Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;II)V
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const p4, 0x7f130940

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p4, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p3, "getString(...)"

    .line 34
    .line 35
    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p3, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getResourceId()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p3, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion;->getCircleOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p3, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, La60/j;

    .line 94
    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-direct {p0, p2}, La60/j;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final updateView$lambda$4$lambda$3(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final updateViews()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->itemIds:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->items:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v4, v2}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->itemIds:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-direct {p0, v3, v4, v2, v5}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->updateView(Landroid/widget/FrameLayout;Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->selectResourceId:I

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->setPattern(IZ)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->patternChangedListener:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->selectResourceId:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo p0, "tabGroup"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public setOnPatternChangedListener(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->patternChangedListener:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface$OnPatternChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPattern(IZ)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPattern() patternResId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " animation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SpenMosaicPatternLayout"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->selectResourceId:I

    .line 3
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->findViewId(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string/jumbo p0, "tabGroup"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setPattern(Ljava/lang/String;Z)Z
    .locals 2

    const-string v0, "patternResName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "setPattern() resName="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenMosaicPatternLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->getDrawableId(Ljava/lang/String;)I

    move-result p1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->setPattern(IZ)Z

    move-result p0

    return p0
.end method

.method public setPatternList(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "patternResName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "setPatternList() size="

    .line 11
    .line 12
    const-string v2, "SpenMosaicPatternLayout"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->setData(Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->updateViews()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public setPatternSize(FZ)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setPattern() patternSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " animation="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenMosaicPatternLayout"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->findViewId(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->findItem(I)Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout$Item;->getResourceId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenMosaicPatternLayout;->setPattern(IZ)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method
