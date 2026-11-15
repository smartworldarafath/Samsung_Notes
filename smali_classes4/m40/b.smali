.class public final Lm40/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lm40/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll40/i;

.field public final c:Lt40/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll40/i;Lt40/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm40/b;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lm40/b;->b:Ll40/i;

    .line 18
    .line 19
    iput-object p3, p0, Lm40/b;->c:Lt40/b;

    .line 20
    .line 21
    return-void
.end method
