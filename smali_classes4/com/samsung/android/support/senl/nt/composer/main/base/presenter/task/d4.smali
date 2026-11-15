.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/ClipData;

.field public final c:Lo00/c;

.field public final d:Lq00/g;

.field public final e:Lq00/e;

.field public final f:Ly10/f;

.field public final g:Lq00/q;

.field public final h:Lq00/j;

.field public final i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;

.field public final j:I

.field public final k:Landroid/graphics/PointF;

.field public l:Z

.field public m:Lb20/d;

.field public final n:Z

.field public final o:Z

.field public p:Lt20/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ClipData;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->o:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->p:Lt20/e0;

    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->a:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->b:Landroid/content/ClipData;

    .line 12
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->c:Lo00/c;

    .line 13
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->d:Lq00/g;

    .line 14
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->e:Lq00/e;

    .line 15
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->f:Ly10/f;

    .line 16
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->g:Lq00/q;

    .line 17
    iput p8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->j:I

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->n:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ClipData;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;Lq00/j;ILandroid/graphics/PointF;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;Z)V
    .locals 10

    move-object/from16 v0, p10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    .line 1
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;-><init>(Landroid/content/Context;Landroid/content/ClipData;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;I)V

    move-object/from16 p1, p8

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->h:Lq00/j;

    move-object/from16 p1, p11

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Landroid/graphics/PointF;

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget p3, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->k:Landroid/graphics/PointF;

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->n:Z

    move/from16 p1, p12

    .line 6
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->o:Z

    return-void
.end method
