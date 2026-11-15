.class public final synthetic Lorg/conscrypt/metrics/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic i:[I


# direct methods
.method public synthetic constructor <init>(IZIIII[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/conscrypt/metrics/a;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/conscrypt/metrics/a;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lorg/conscrypt/metrics/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lorg/conscrypt/metrics/a;->d:I

    .line 11
    .line 12
    iput p5, p0, Lorg/conscrypt/metrics/a;->f:I

    .line 13
    .line 14
    iput p6, p0, Lorg/conscrypt/metrics/a;->g:I

    .line 15
    .line 16
    iput-object p7, p0, Lorg/conscrypt/metrics/a;->i:[I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Lorg/conscrypt/metrics/a;->g:I

    .line 2
    .line 3
    iget-object v6, p0, Lorg/conscrypt/metrics/a;->i:[I

    .line 4
    .line 5
    iget v0, p0, Lorg/conscrypt/metrics/a;->a:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/conscrypt/metrics/a;->b:Z

    .line 8
    .line 9
    iget v2, p0, Lorg/conscrypt/metrics/a;->c:I

    .line 10
    .line 11
    iget v3, p0, Lorg/conscrypt/metrics/a;->d:I

    .line 12
    .line 13
    iget v4, p0, Lorg/conscrypt/metrics/a;->f:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lorg/conscrypt/metrics/StatsLogImpl;->a(IZIIII[I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
