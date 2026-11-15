.class public final Lm40/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lm40/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll40/i;

.field public final c:Lt40/b;

.field public final d:Landroid/content/ClipData;

.field public final f:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll40/i;Lt40/b;Landroid/content/ClipData;Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    const-string v0, "objectManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "textManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "clipData"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm40/i;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lm40/i;->b:Ll40/i;

    .line 23
    .line 24
    iput-object p3, p0, Lm40/i;->c:Lt40/b;

    .line 25
    .line 26
    iput-object p4, p0, Lm40/i;->d:Landroid/content/ClipData;

    .line 27
    .line 28
    iput-object p5, p0, Lm40/i;->f:Landroid/graphics/PointF;

    .line 29
    .line 30
    return-void
.end method
