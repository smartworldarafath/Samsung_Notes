.class public final Lu20/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lu20/g;

.field public final c:Lu20/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "AiView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lu20/h;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lt20/s;Lr20/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu20/h;->a:Lb20/p;

    .line 5
    .line 6
    new-instance v0, Lu20/i;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lu20/i;-><init>(Lb20/p;Lt20/s;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu20/h;->c:Lu20/i;

    .line 12
    .line 13
    new-instance v0, Lu20/g;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lu20/g;-><init>(Lb20/p;Lt20/s;Lr20/c;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu20/h;->b:Lu20/g;

    .line 19
    .line 20
    return-void
.end method
