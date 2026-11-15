.class public final Lmy/i;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

.field public d:Lyx/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushSaveViewModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmy/i;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C0(Landroidx/compose/runtime/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "onSave"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lmy/i;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "onClick : Done Button"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmy/i;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->Q1([Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 37
    .line 38
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lzx/h;->e()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmy/i;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lmy/i;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lmy/i;->d:Lyx/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lmy/i;->d:Lyx/c;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final N1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method
