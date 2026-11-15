.class public final Lga/e;
.super Laa/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Laa/l;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laa/g;-><init>(Laa/l;)V

    .line 2
    iput-object p2, p0, Lga/e;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lga/e;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Laa/g;-><init>(Laa/g;)V

    .line 4
    iget-object p1, p1, Lga/e;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lga/e;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lga/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laa/i;-><init>(Laa/g;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lga/f;->f0:Lga/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Laa/i;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
