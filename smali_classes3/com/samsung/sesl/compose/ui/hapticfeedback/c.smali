.class public final Lcom/samsung/sesl/compose/ui/hapticfeedback/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld1/a;


# instance fields
.field public final a:Ld1/a;

.field public final b:Landroid/view/View;

.field public final c:Lcom/samsung/sesl/compose/ui/hapticfeedback/d;


# direct methods
.method public constructor <init>(Ld1/a;Landroid/view/View;Lcom/samsung/sesl/compose/ui/hapticfeedback/d;)V
    .locals 1

    .line 1
    const-string v0, "base"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/sesl/compose/ui/hapticfeedback/c;->a:Ld1/a;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/sesl/compose/ui/hapticfeedback/c;->b:Landroid/view/View;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/samsung/sesl/compose/ui/hapticfeedback/c;->c:Lcom/samsung/sesl/compose/ui/hapticfeedback/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/ui/hapticfeedback/c;->c:Lcom/samsung/sesl/compose/ui/hapticfeedback/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/sesl/compose/ui/hapticfeedback/d;->a:Lro0/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/ui/hapticfeedback/c;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    iget v0, v0, Lcom/samsung/sesl/compose/ui/hapticfeedback/d;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lcom/samsung/sesl/compose/ui/hapticfeedback/d;->c:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v2, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p0, p0, Lcom/samsung/sesl/compose/ui/hapticfeedback/c;->a:Ld1/a;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ld1/a;->a(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
