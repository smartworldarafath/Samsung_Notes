.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Llv0/i;Lbq0/a;)V
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3}, La7/i;-><init>(Lbq0/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Llv0/i;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final M1(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lrp0/f;)Lbp0/c;
    .locals 1

    .line 1
    const-string v0, "proto"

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
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lrp0/f;)Lbp0/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final V(Landroidx/compose/runtime/a;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a0(Landroidx/compose/runtime/a;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lbq0/a;->i:Lkotlin/reflect/jvm/internal/impl/protobuf/p;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lrp0/i;->a(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/protobuf/p;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lrp0/f;

    .line 20
    .line 21
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 22
    .line 23
    invoke-virtual {p0, p3, p2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;->c(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lrp0/f;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
