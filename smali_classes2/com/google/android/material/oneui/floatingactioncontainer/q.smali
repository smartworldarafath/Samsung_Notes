.class public final Lcom/google/android/material/oneui/floatingactioncontainer/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:I

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(IILjava/util/List;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const-string p5, "outgoing"

    .line 2
    .line 3
    invoke-static {p3, p5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "incoming"

    .line 7
    .line 8
    invoke-static {p4, p5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->a:I

    .line 15
    .line 16
    iput-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->c:Ljava/util/List;

    .line 19
    .line 20
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->d:I

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->e:F

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->h:Z

    .line 31
    .line 32
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/q;->i:Z

    .line 37
    .line 38
    return-void
.end method
