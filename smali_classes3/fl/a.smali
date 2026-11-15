.class public abstract Lfl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lel/d;

.field public final b:Lil/a;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lel/d;Lil/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfl/a;->d:Z

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lfl/a;->a:Lel/d;

    .line 10
    .line 11
    iput-object p2, p0, Lfl/a;->b:Lil/a;

    .line 12
    .line 13
    iget p1, p2, Lil/a;->P:I

    .line 14
    .line 15
    const/16 p2, 0x10

    .line 16
    .line 17
    if-ge p1, p2, :cond_0

    .line 18
    .line 19
    move p1, p2

    .line 20
    :cond_0
    iput p1, p0, Lfl/a;->c:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const-string p1, "A document is not allocated."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract b()V
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfl/a;->a:Lel/d;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lfl/a;->d:Z

    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
