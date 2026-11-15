.class public final synthetic Ltq/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltq/i;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:[Ltq/h;

.field public final synthetic f:J

.field public final synthetic g:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method public synthetic constructor <init>(Ltq/i;ZI[Ltq/h;JLcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq/e;->a:Ltq/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltq/e;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ltq/e;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ltq/e;->d:[Ltq/h;

    .line 11
    .line 12
    iput-wide p5, p0, Ltq/e;->f:J

    .line 13
    .line 14
    iput-object p7, p0, Ltq/e;->g:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltq/e;->a:Ltq/i;

    .line 2
    .line 3
    iget v1, v0, Ltq/i;->r:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    iput v1, v0, Ltq/i;->r:I

    .line 8
    .line 9
    iget-boolean v1, p0, Ltq/e;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-boolean v3, v0, Ltq/i;->u:Z

    .line 15
    .line 16
    iput-boolean v3, v0, Ltq/i;->v:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v4, v0, Ltq/i;->f:Z

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    iget v4, v0, Ltq/i;->k:I

    .line 23
    .line 24
    iget v5, p0, Ltq/e;->c:I

    .line 25
    .line 26
    if-eq v5, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v4, p0, Ltq/e;->d:[Ltq/h;

    .line 30
    .line 31
    aget-object v3, v4, v3

    .line 32
    .line 33
    iput-object v3, v0, Ltq/i;->i:Ltq/h;

    .line 34
    .line 35
    iput-boolean v2, v0, Ltq/i;->j:Z

    .line 36
    .line 37
    iget-wide v2, p0, Ltq/e;->f:J

    .line 38
    .line 39
    iput-wide v2, v0, Ltq/i;->w:J

    .line 40
    .line 41
    iget-boolean v2, v0, Ltq/i;->l:Z

    .line 42
    .line 43
    iget-object p0, p0, Ltq/e;->g:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v2}, Ltq/i;->a(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ltq/i;->j(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
