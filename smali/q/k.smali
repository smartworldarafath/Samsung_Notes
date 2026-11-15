.class public final Lq/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Lq/k;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lq/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq/k;->c:Lq/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    iput-object v0, p0, Lq/k;->a:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v0, p0, Lq/k;->b:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method
