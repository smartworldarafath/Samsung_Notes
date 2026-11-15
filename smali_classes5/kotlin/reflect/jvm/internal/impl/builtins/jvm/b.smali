.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;
.super Lzo0/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;

    .line 2
    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/k;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lzo0/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lzo0/h;->c(Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic p()Lcp0/d;
    .locals 0

    .line 1
    sget-object p0, Lcp0/a;->c:Lcp0/a;

    .line 2
    .line 3
    return-object p0
.end method
