.class public abstract Lkotlin/reflect/jvm/internal/impl/types/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:[Lkotlin/reflect/x;

.field public static final b:Lah/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lkotlin/reflect/jvm/internal/impl/types/i;

    .line 4
    .line 5
    const-string v2, "annotationsAttribute"

    .line 6
    .line 7
    const-string v3, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/j;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/u;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v2, v4, [Lkotlin/reflect/x;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/types/i;->a:[Lkotlin/reflect/x;

    .line 25
    .line 26
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h0;->b:Lyd0/t;

    .line 27
    .line 28
    const-class v2, Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lah/b;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/reflect/d;->n()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lyd0/t;->w(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v2, v0, v1}, Lah/b;-><init>(II)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/types/i;->b:Lah/b;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Lkotlin/reflect/jvm/internal/impl/types/h0;)Lbp0/h;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/i;->a:[Lkotlin/reflect/x;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/i;->b:Lah/b;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0}, Lah/b;->k(Ljava/lang/Object;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lbp0/h;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lbp0/g;->a:Lbp0/f;

    .line 28
    .line 29
    return-object p0
.end method
