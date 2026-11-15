.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;
.super Landroidx/compose/runtime/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lkotlin/reflect/jvm/internal/impl/name/c;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lrp0/f;Lly/c;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Landroidx/compose/runtime/a;-><init>(Lrp0/f;Lly/c;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;->f:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final x()Lkotlin/reflect/jvm/internal/impl/name/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;->f:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 2
    .line 3
    return-object p0
.end method
