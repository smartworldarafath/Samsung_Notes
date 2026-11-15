.class public abstract Ldh/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/google/gson/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/gson/b;->e:Lcom/google/gson/b;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/gson/e;->k:Lcom/google/gson/b;

    .line 12
    .line 13
    new-instance v1, Lcom/google/gson/d;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Ldh/a;->a:Lcom/google/gson/d;

    .line 19
    .line 20
    return-void
.end method
