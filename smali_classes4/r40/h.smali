.class public final Lr40/h;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ll40/h;

.field public final b:Lt40/b;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmShortcutTextStyle"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr40/h;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "shortcut"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "modeControl"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "textManager"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lr40/h;->a:Ll40/h;

    .line 22
    .line 23
    iput-object p3, p0, Lr40/h;->b:Lt40/b;

    .line 24
    .line 25
    sget-object p2, Lr40/g;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, p2, p1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_3

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 p1, 0x14

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x6

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p1, 0x5

    .line 55
    :goto_0
    iput p1, p0, Lr40/h;->c:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lr40/h;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lr40/h;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lr40/h;->a:Ll40/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll40/h;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lr40/h;->b:Lt40/b;

    .line 35
    .line 36
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lt40/b;->d:Lu40/b;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getShapeStyleSpanState(I)Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->toggleValue()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->applySPenSpan([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lt40/b;->j([I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    const-string/jumbo p0, "spanState"

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method
