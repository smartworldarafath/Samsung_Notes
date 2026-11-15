.class public final Lkotlin/reflect/jvm/internal/h;
.super Ler0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/h;->c:Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/h;->c:Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string p0, "getParameterTypes(...)"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lkotlin/reflect/jvm/internal/b;->p:Lkotlin/reflect/jvm/internal/b;

    .line 13
    .line 14
    const/16 v5, 0x18

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    const-string v2, "<init>("

    .line 19
    .line 20
    const-string v3, ")V"

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lkotlin/collections/n;->v0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
