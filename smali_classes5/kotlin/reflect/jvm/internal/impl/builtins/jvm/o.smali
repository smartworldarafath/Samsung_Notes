.class public abstract Lkotlin/reflect/jvm/internal/impl/builtins/jvm/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/name/g;

.field public static final b:Lkotlin/reflect/jvm/internal/impl/name/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "getFirst"

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/o;->a:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 8
    .line 9
    const-string v0, "getLast"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/o;->b:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 16
    .line 17
    return-void
.end method
