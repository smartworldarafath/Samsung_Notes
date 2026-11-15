.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/o;

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 5
    .line 6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 11
    .line 12
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 13
    .line 14
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->l:Llv0/i;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Llv0/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Landroidx/compose/runtime/a;
    .locals 3

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;

    .line 6
    .line 7
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    .line 8
    .line 9
    check-cast p1, Ldp0/e0;

    .line 10
    .line 11
    iget-object p1, p1, Ldp0/e0;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lrp0/f;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lly/c;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v2, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lrp0/f;Lly/c;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 36
    .line 37
    iget-object p0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->V:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lbp0/h;
    .locals 3

    .line 1
    sget-object v0, Lrp0/d;->c:Lrp0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbp0/g;->a:Lbp0/f;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/t;

    .line 17
    .line 18
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 23
    .line 24
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 25
    .line 26
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, p3, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/t;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lbp0/h;
    .locals 3

    .line 1
    sget-object v0, Lrp0/d;->c:Lrp0/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbp0/g;->a:Lbp0/f;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/t;

    .line 21
    .line 22
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 27
    .line 28
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 29
    .line 30
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;

    .line 31
    .line 32
    invoke-direct {v2, p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;ZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/t;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;
    .locals 14

    .line 1
    iget-object v12, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 2
    .line 3
    iget-object v1, v12, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 6
    .line 7
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 13
    .line 14
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v3, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lbp0/h;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 27
    .line 28
    iget-object v0, v12, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Lrp0/f;

    .line 32
    .line 33
    iget-object v0, v12, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Lly/c;

    .line 37
    .line 38
    iget-object v0, v12, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, v0

    .line 41
    check-cast v9, Lrp0/k;

    .line 42
    .line 43
    iget-object v0, v12, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v10, v0

    .line 46
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v6, p1

    .line 52
    move/from16 v4, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/i;Lbp0/h;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lrp0/f;Lly/c;Lrp0/k;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 58
    .line 59
    invoke-static {v12, v0, v2}, Lcom/google/android/play/core/assetpacks/o;->b(Lcom/google/android/play/core/assetpacks/o;Ldp0/n;Ljava/util/List;)Lcom/google/android/play/core/assetpacks/o;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getValueParameterList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "getValueParameterList(...)"

    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, p1, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lrp0/d;->d:Lrp0/c;

    .line 81
    .line 82
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 91
    .line 92
    invoke-static {v3}, Lyd0/m0;->n(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v2, v3}, Ldp0/i;->c2(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/n;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ldp0/v;->Y1(Lkotlin/reflect/jvm/internal/impl/types/a0;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/v;->s0()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, v0, Ldp0/v;->Q:Z

    .line 111
    .line 112
    sget-object v1, Lrp0/d;->o:Lrp0/b;

    .line 113
    .line 114
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    xor-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    iput-boolean v1, v0, Ldp0/v;->X:Z

    .line 129
    .line 130
    return-object v0
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v12, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 6
    .line 7
    iget-object v1, v12, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrp0/f;

    .line 10
    .line 11
    iget-object v2, v12, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v2

    .line 14
    check-cast v8, Lly/c;

    .line 15
    .line 16
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasFlags()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getFlags()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    move v13, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getOldFlags()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v3, v2, 0x3f

    .line 33
    .line 34
    shr-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    shl-int/lit8 v2, v2, 0x6

    .line 37
    .line 38
    add-int/2addr v2, v3

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 41
    .line 42
    invoke-virtual {v0, v6, v13, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lbp0/h;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasReceiverType()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sget-object v14, Lbp0/g;->a:Lbp0/f;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasReceiverTypeId()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v15, v14

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_2
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    .line 64
    .line 65
    iget-object v5, v12, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 68
    .line 69
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 70
    .line 71
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-direct {v7, v0, v6, v2, v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v5, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    move-object v15, v4

    .line 81
    :goto_3
    iget-object v0, v12, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v1, v2}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/c;->a(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/c;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    sget-object v0, Lrp0/k;->b:Lrp0/k;

    .line 110
    .line 111
    :goto_4
    move-object v9, v0

    .line 112
    goto :goto_5

    .line 113
    :cond_3
    iget-object v0, v12, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lrp0/k;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;

    .line 119
    .line 120
    iget-object v2, v12, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 123
    .line 124
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v1, v4}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v1, Lrp0/d;->p:Lrp0/c;

    .line 133
    .line 134
    invoke-virtual {v1, v13}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    .line 139
    .line 140
    invoke-static {v1}, Lyd0/m0;->B(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v1, v12, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v7, v1

    .line 147
    check-cast v7, Lrp0/f;

    .line 148
    .line 149
    iget-object v1, v12, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v10, v1

    .line 152
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;

    .line 153
    .line 154
    move-object v1, v2

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-direct/range {v0 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/k0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lrp0/f;Lly/c;Lrp0/k;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getTypeParameterList()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "getTypeParameterList(...)"

    .line 165
    .line 166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v0, v1}, Lcom/google/android/play/core/assetpacks/o;->b(Lcom/google/android/play/core/assetpacks/o;Ldp0/n;Ljava/util/List;)Lcom/google/android/play/core/assetpacks/o;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 176
    .line 177
    invoke-static {v6, v8}, Lrp0/j;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lly/c;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const/4 v4, 0x0

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-static {v0, v3, v15}, Lup0/m;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Ldp0/w;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object/from16 v17, v3

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_4
    move-object/from16 v17, v4

    .line 198
    .line 199
    :goto_6
    iget-object v3, v12, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 202
    .line 203
    instance-of v5, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 204
    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_5
    move-object v3, v4

    .line 211
    :goto_7
    if-eqz v3, :cond_6

    .line 212
    .line 213
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->U()Ldp0/w;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object/from16 v18, v3

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_6
    move-object/from16 v18, v4

    .line 221
    .line 222
    :goto_8
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getContextReceiverTypeList()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object v5, v3

    .line 227
    check-cast v5, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_7

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_7
    move-object v3, v4

    .line 237
    :goto_9
    if-nez v3, :cond_9

    .line 238
    .line 239
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getContextReceiverTypeIdList()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v5, "getContextReceiverTypeIdList(...)"

    .line 244
    .line 245
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast v3, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v7, 0xa

    .line 253
    .line 254
    invoke-static {v3, v7}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_8

    .line 270
    .line 271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {v8, v7}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_8
    move-object v3, v5

    .line 293
    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v5, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const/4 v7, 0x0

    .line 305
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_c

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    add-int/lit8 v10, v7, 0x1

    .line 316
    .line 317
    if-ltz v7, :cond_b

    .line 318
    .line 319
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 320
    .line 321
    invoke-virtual {v2, v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v0, v9, v4, v14, v7}, Lup0/m;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/name/g;Lbp0/h;I)Ldp0/w;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_a

    .line 330
    .line 331
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_a
    move v7, v10

    .line 335
    goto :goto_b

    .line 336
    :cond_b
    invoke-static {}, Lyd0/g2;->A()V

    .line 337
    .line 338
    .line 339
    throw v4

    .line 340
    :cond_c
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->b()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 347
    .line 348
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getValueParameterList()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "getValueParameterList(...)"

    .line 353
    .line 354
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 358
    .line 359
    invoke-virtual {v1, v3, v6, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    invoke-static {v6, v8}, Lrp0/j;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lly/c;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 368
    .line 369
    .line 370
    move-result-object v22

    .line 371
    sget-object v1, Lrp0/d;->e:Lrp0/c;

    .line 372
    .line 373
    invoke-virtual {v1, v13}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 378
    .line 379
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 380
    .line 381
    .line 382
    move-result-object v23

    .line 383
    sget-object v1, Lrp0/d;->d:Lrp0/c;

    .line 384
    .line 385
    invoke-virtual {v1, v13}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 390
    .line 391
    invoke-static {v1}, Lyd0/m0;->n(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 392
    .line 393
    .line 394
    move-result-object v24

    .line 395
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v25

    .line 399
    move-object/from16 v16, v0

    .line 400
    .line 401
    move-object/from16 v19, v5

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v25}, Ldp0/n0;->c2(Ldp0/w;Ldp0/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Ljava/util/Map;)Ldp0/n0;

    .line 404
    .line 405
    .line 406
    sget-object v1, Lrp0/d;->q:Lrp0/b;

    .line 407
    .line 408
    invoke-virtual {v1, v13}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iput-boolean v1, v0, Ldp0/v;->z:Z

    .line 417
    .line 418
    sget-object v1, Lrp0/d;->r:Lrp0/b;

    .line 419
    .line 420
    invoke-virtual {v1, v13}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iput-boolean v1, v0, Ldp0/v;->A:Z

    .line 429
    .line 430
    sget-object v1, Lrp0/d;->u:Lrp0/b;

    .line 431
    .line 432
    invoke-virtual {v1, v13}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iput-boolean v1, v0, Ldp0/v;->H:Z

    .line 441
    .line 442
    sget-object v1, Lrp0/d;->s:Lrp0/b;

    .line 443
    .line 444
    invoke-virtual {v1, v13}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iput-boolean v1, v0, Ldp0/v;->M:Z

    .line 453
    .line 454
    sget-object v1, Lrp0/d;->t:Lrp0/b;

    .line 455
    .line 456
    invoke-virtual {v1, v13}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iput-boolean v1, v0, Ldp0/v;->P:Z

    .line 465
    .line 466
    sget-object v1, Lrp0/d;->v:Lrp0/b;

    .line 467
    .line 468
    invoke-virtual {v1, v13}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iput-boolean v1, v0, Ldp0/v;->V:Z

    .line 477
    .line 478
    sget-object v1, Lrp0/d;->w:Lrp0/b;

    .line 479
    .line 480
    invoke-virtual {v1, v13}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iput-boolean v1, v0, Ldp0/v;->Q:Z

    .line 489
    .line 490
    sget-object v1, Lrp0/d;->x:Lrp0/b;

    .line 491
    .line 492
    invoke-virtual {v1, v13}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    xor-int/lit8 v1, v1, 0x1

    .line 501
    .line 502
    iput-boolean v1, v0, Ldp0/v;->X:Z

    .line 503
    .line 504
    iget-object v1, v12, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 507
    .line 508
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    return-object v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object/from16 v17, v2

    .line 10
    .line 11
    check-cast v17, Lly/c;

    .line 12
    .line 13
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasFlags()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v20, 0x6

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getOldFlags()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    and-int/lit8 v3, v2, 0x3f

    .line 31
    .line 32
    shr-int/lit8 v2, v2, 0x8

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x6

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    :goto_0
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 42
    .line 43
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 44
    .line 45
    invoke-virtual {v0, v15, v2, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lbp0/h;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Lrp0/d;->e:Lrp0/c;

    .line 50
    .line 51
    invoke-virtual {v6, v2}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 56
    .line 57
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Lrp0/d;->d:Lrp0/c;

    .line 62
    .line 63
    invoke-virtual {v7, v2}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 68
    .line 69
    invoke-static {v7}, Lyd0/m0;->n(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Lrp0/d;->y:Lrp0/b;

    .line 74
    .line 75
    invoke-virtual {v8, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lrp0/f;

    .line 86
    .line 87
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getName()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-static {v9, v10}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lrp0/d;->p:Lrp0/c;

    .line 96
    .line 97
    invoke-virtual {v10, v2}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    .line 102
    .line 103
    invoke-static {v10}, Lyd0/m0;->B(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v11, Lrp0/d;->C:Lrp0/b;

    .line 108
    .line 109
    invoke-virtual {v11, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    sget-object v12, Lrp0/d;->B:Lrp0/b;

    .line 118
    .line 119
    invoke-virtual {v12, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    sget-object v13, Lrp0/d;->E:Lrp0/b;

    .line 128
    .line 129
    invoke-virtual {v13, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    sget-object v14, Lrp0/d;->F:Lrp0/b;

    .line 138
    .line 139
    invoke-virtual {v14, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    sget-object v3, Lrp0/d;->G:Lrp0/b;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    move/from16 v18, v2

    .line 160
    .line 161
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lrp0/f;

    .line 164
    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lrp0/k;

    .line 170
    .line 171
    move-object/from16 v21, v2

    .line 172
    .line 173
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;

    .line 176
    .line 177
    move-object/from16 v22, v1

    .line 178
    .line 179
    move-object v1, v4

    .line 180
    move-object v4, v5

    .line 181
    move-object v5, v6

    .line 182
    move-object v6, v7

    .line 183
    move v7, v8

    .line 184
    move-object v8, v9

    .line 185
    move-object v9, v10

    .line 186
    move v10, v11

    .line 187
    move v11, v12

    .line 188
    move v12, v13

    .line 189
    move v13, v14

    .line 190
    move v14, v3

    .line 191
    const/4 v3, 0x0

    .line 192
    move-object/from16 v0, v19

    .line 193
    .line 194
    move-object/from16 v19, v2

    .line 195
    .line 196
    move-object/from16 v2, v16

    .line 197
    .line 198
    move-object/from16 v16, v0

    .line 199
    .line 200
    move-object/from16 v0, v21

    .line 201
    .line 202
    move/from16 v21, v18

    .line 203
    .line 204
    move-object/from16 v18, v0

    .line 205
    .line 206
    move-object/from16 v0, v22

    .line 207
    .line 208
    invoke-direct/range {v1 .. v19}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;ZLkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;ZZZZZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lrp0/f;Lly/c;Lrp0/k;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, v17

    .line 212
    .line 213
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getTypeParameterList()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string v4, "getTypeParameterList(...)"

    .line 218
    .line 219
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1, v3}, Lcom/google/android/play/core/assetpacks/o;->b(Lcom/google/android/play/core/assetpacks/o;Ldp0/n;Ljava/util/List;)Lcom/google/android/play/core/assetpacks/o;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    iget-object v3, v14, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 229
    .line 230
    sget-object v4, Lrp0/d;->z:Lrp0/b;

    .line 231
    .line 232
    move/from16 v9, v21

    .line 233
    .line 234
    invoke-virtual {v4, v9}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    sget-object v4, Lbp0/g;->a:Lbp0/f;

    .line 243
    .line 244
    if-eqz v10, :cond_1

    .line 245
    .line 246
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverType()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_2

    .line 251
    .line 252
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverTypeId()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_1

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_1
    move-object/from16 v12, p0

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    :goto_1
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 263
    .line 264
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    .line 265
    .line 266
    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 269
    .line 270
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 271
    .line 272
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;

    .line 273
    .line 274
    const/4 v11, 0x1

    .line 275
    move-object/from16 v12, p0

    .line 276
    .line 277
    invoke-direct {v8, v12, v15, v5, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;I)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v6, v7, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :goto_2
    move-object v6, v4

    .line 285
    :goto_3
    invoke-static {v15, v2}, Lrp0/j;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lly/c;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    move-object v7, v5

    .line 294
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->b()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v8, v0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 301
    .line 302
    instance-of v11, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 303
    .line 304
    if-eqz v11, :cond_3

    .line 305
    .line 306
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_3
    const/4 v8, 0x0

    .line 310
    :goto_4
    if-eqz v8, :cond_4

    .line 311
    .line 312
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->U()Ldp0/w;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    goto :goto_5

    .line 317
    :cond_4
    const/4 v8, 0x0

    .line 318
    :goto_5
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverType()Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_5

    .line 323
    .line 324
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getReceiverType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    goto :goto_6

    .line 329
    :cond_5
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverTypeId()Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_6

    .line 334
    .line 335
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getReceiverTypeId()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-virtual {v2, v11}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    goto :goto_6

    .line 344
    :cond_6
    const/4 v11, 0x0

    .line 345
    :goto_6
    if-eqz v11, :cond_7

    .line 346
    .line 347
    invoke-virtual {v3, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-eqz v11, :cond_7

    .line 352
    .line 353
    invoke-static {v1, v11, v6}, Lup0/m;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Ldp0/w;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    goto :goto_7

    .line 358
    :cond_7
    const/4 v6, 0x0

    .line 359
    :goto_7
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getContextReceiverTypeList()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    move-object/from16 v16, v11

    .line 364
    .line 365
    check-cast v16, Ljava/util/Collection;

    .line 366
    .line 367
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    if-nez v16, :cond_8

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_8
    const/4 v11, 0x0

    .line 375
    :goto_8
    if-nez v11, :cond_a

    .line 376
    .line 377
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getContextReceiverTypeIdList()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    const-string v13, "getContextReceiverTypeIdList(...)"

    .line 382
    .line 383
    invoke-static {v11, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    check-cast v11, Ljava/lang/Iterable;

    .line 387
    .line 388
    new-instance v13, Ljava/util/ArrayList;

    .line 389
    .line 390
    move-object/from16 v18, v5

    .line 391
    .line 392
    move-object/from16 v19, v6

    .line 393
    .line 394
    const/16 v5, 0xa

    .line 395
    .line 396
    invoke-static {v11, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_9

    .line 412
    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-virtual {v2, v6}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_9
    move-object v11, v13

    .line 435
    goto :goto_a

    .line 436
    :cond_a
    move-object/from16 v18, v5

    .line 437
    .line 438
    move-object/from16 v19, v6

    .line 439
    .line 440
    :goto_a
    check-cast v11, Ljava/lang/Iterable;

    .line 441
    .line 442
    move-object v6, v8

    .line 443
    new-instance v8, Ljava/util/ArrayList;

    .line 444
    .line 445
    const/16 v5, 0xa

    .line 446
    .line 447
    invoke-static {v11, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/4 v5, 0x0

    .line 459
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-eqz v13, :cond_c

    .line 464
    .line 465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    add-int/lit8 v21, v5, 0x1

    .line 470
    .line 471
    if-ltz v5, :cond_b

    .line 472
    .line 473
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 474
    .line 475
    invoke-virtual {v3, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    const/4 v11, 0x0

    .line 480
    invoke-static {v1, v13, v11, v4, v5}, Lup0/m;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/name/g;Lbp0/h;I)Ldp0/w;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move/from16 v5, v21

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_b
    const/4 v11, 0x0

    .line 491
    invoke-static {}, Lyd0/g2;->A()V

    .line 492
    .line 493
    .line 494
    throw v11

    .line 495
    :cond_c
    move-object v3, v1

    .line 496
    move-object v4, v7

    .line 497
    move-object/from16 v5, v18

    .line 498
    .line 499
    move-object/from16 v7, v19

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-virtual/range {v3 .. v8}, Ldp0/k0;->V1(Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Ldp0/w;Ldp0/w;Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    sget-object v2, Lrp0/d;->c:Lrp0/b;

    .line 506
    .line 507
    invoke-virtual {v2, v9}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    sget-object v4, Lrp0/d;->d:Lrp0/c;

    .line 516
    .line 517
    invoke-virtual {v4, v9}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 522
    .line 523
    sget-object v6, Lrp0/d;->e:Lrp0/c;

    .line 524
    .line 525
    invoke-virtual {v6, v9}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 530
    .line 531
    if-eqz v5, :cond_1a

    .line 532
    .line 533
    if-eqz v7, :cond_19

    .line 534
    .line 535
    const/4 v8, 0x1

    .line 536
    if-eqz v3, :cond_d

    .line 537
    .line 538
    iget v2, v2, Lr0/j0;->b:I

    .line 539
    .line 540
    shl-int v2, v8, v2

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_d
    const/4 v2, 0x0

    .line 544
    :goto_c
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/protobuf/q;->getNumber()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    iget v7, v6, Lr0/j0;->b:I

    .line 549
    .line 550
    shl-int/2addr v3, v7

    .line 551
    or-int/2addr v2, v3

    .line 552
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/q;->getNumber()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iget v5, v4, Lr0/j0;->b:I

    .line 557
    .line 558
    shl-int/2addr v3, v5

    .line 559
    or-int/2addr v2, v3

    .line 560
    sget-object v3, Lrp0/d;->K:Lrp0/b;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v5, Lrp0/d;->L:Lrp0/b;

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v7, Lrp0/d;->M:Lrp0/b;

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 576
    .line 577
    if-eqz v10, :cond_10

    .line 578
    .line 579
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasGetterFlags()Z

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    if-eqz v10, :cond_e

    .line 584
    .line 585
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getGetterFlags()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    goto :goto_d

    .line 590
    :cond_e
    move v10, v2

    .line 591
    :goto_d
    invoke-virtual {v3, v10}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v16

    .line 595
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v16

    .line 599
    invoke-virtual {v5, v10}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v17

    .line 603
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v17

    .line 607
    invoke-virtual {v7, v10}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v18

    .line 611
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v18

    .line 615
    move/from16 v19, v8

    .line 616
    .line 617
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 618
    .line 619
    invoke-virtual {v12, v15, v10, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lbp0/h;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    if-eqz v16, :cond_f

    .line 624
    .line 625
    move-object/from16 v21, v3

    .line 626
    .line 627
    new-instance v3, Ldp0/l0;

    .line 628
    .line 629
    invoke-virtual {v6, v10}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v23

    .line 633
    check-cast v23, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 634
    .line 635
    invoke-static/range {v23 .. v23}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 636
    .line 637
    .line 638
    move-result-object v23

    .line 639
    invoke-virtual {v4, v10}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 644
    .line 645
    invoke-static {v10}, Lyd0/m0;->n(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    xor-int/lit8 v16, v16, 0x1

    .line 650
    .line 651
    move-object/from16 v24, v11

    .line 652
    .line 653
    invoke-virtual {v1}, Ldp0/k0;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    const/4 v12, 0x0

    .line 658
    move/from16 v19, v17

    .line 659
    .line 660
    move/from16 v17, v2

    .line 661
    .line 662
    move v2, v9

    .line 663
    move/from16 v9, v19

    .line 664
    .line 665
    move-object/from16 v22, v0

    .line 666
    .line 667
    move-object/from16 v19, v4

    .line 668
    .line 669
    move-object/from16 v0, v21

    .line 670
    .line 671
    move-object v4, v1

    .line 672
    move-object/from16 v21, v6

    .line 673
    .line 674
    move-object v1, v7

    .line 675
    move-object v7, v10

    .line 676
    move/from16 v10, v18

    .line 677
    .line 678
    move-object/from16 v6, v23

    .line 679
    .line 680
    move-object/from16 v18, v14

    .line 681
    .line 682
    move-object v14, v5

    .line 683
    move-object v5, v8

    .line 684
    move/from16 v8, v16

    .line 685
    .line 686
    move-object/from16 v16, v24

    .line 687
    .line 688
    invoke-direct/range {v3 .. v13}, Ldp0/l0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Ldp0/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_f
    move-object/from16 v22, v0

    .line 693
    .line 694
    move/from16 v17, v2

    .line 695
    .line 696
    move-object v0, v3

    .line 697
    move-object/from16 v19, v4

    .line 698
    .line 699
    move-object/from16 v21, v6

    .line 700
    .line 701
    move v2, v9

    .line 702
    move-object/from16 v16, v11

    .line 703
    .line 704
    move-object/from16 v18, v14

    .line 705
    .line 706
    move-object v4, v1

    .line 707
    move-object v14, v5

    .line 708
    move-object v1, v7

    .line 709
    move-object v5, v8

    .line 710
    invoke-static {v4, v5}, Lup0/m;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lbp0/h;)Ldp0/l0;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    :goto_e
    invoke-virtual {v4}, Ldp0/k0;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v3, v5}, Ldp0/l0;->R1(Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 719
    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_10
    move-object/from16 v22, v0

    .line 723
    .line 724
    move/from16 v17, v2

    .line 725
    .line 726
    move-object v0, v3

    .line 727
    move-object/from16 v19, v4

    .line 728
    .line 729
    move-object/from16 v21, v6

    .line 730
    .line 731
    move v2, v9

    .line 732
    move-object/from16 v16, v11

    .line 733
    .line 734
    move-object/from16 v18, v14

    .line 735
    .line 736
    move-object v4, v1

    .line 737
    move-object v14, v5

    .line 738
    move-object v1, v7

    .line 739
    move-object/from16 v3, v16

    .line 740
    .line 741
    :goto_f
    sget-object v5, Lrp0/d;->A:Lrp0/b;

    .line 742
    .line 743
    invoke-virtual {v5, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_14

    .line 752
    .line 753
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasSetterFlags()Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_11

    .line 758
    .line 759
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getSetterFlags()I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    goto :goto_10

    .line 764
    :cond_11
    move/from16 v5, v17

    .line 765
    .line 766
    :goto_10
    invoke-virtual {v0, v5}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    invoke-virtual {v14, v5}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    invoke-virtual {v1, v5}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_SETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 791
    .line 792
    move-object/from16 v14, p0

    .line 793
    .line 794
    invoke-virtual {v14, v15, v5, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lbp0/h;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    if-eqz v0, :cond_13

    .line 799
    .line 800
    move-object v7, v3

    .line 801
    new-instance v3, Ldp0/m0;

    .line 802
    .line 803
    move-object/from16 v8, v21

    .line 804
    .line 805
    invoke-virtual {v8, v5}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 810
    .line 811
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    move-object/from16 v11, v19

    .line 816
    .line 817
    invoke-virtual {v11, v5}, Lrp0/c;->e(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 822
    .line 823
    invoke-static {v5}, Lyd0/m0;->n(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    const/16 v19, 0x1

    .line 828
    .line 829
    xor-int/lit8 v0, v0, 0x1

    .line 830
    .line 831
    invoke-virtual {v4}, Ldp0/k0;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    const/4 v12, 0x0

    .line 836
    move-object/from16 v17, v7

    .line 837
    .line 838
    move-object v7, v5

    .line 839
    move-object v5, v6

    .line 840
    move-object v6, v8

    .line 841
    move v8, v0

    .line 842
    move/from16 v0, v19

    .line 843
    .line 844
    invoke-direct/range {v3 .. v13}, Ldp0/m0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Ldp0/m0;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 845
    .line 846
    .line 847
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 848
    .line 849
    move-object/from16 v6, v18

    .line 850
    .line 851
    invoke-static {v6, v3, v5}, Lcom/google/android/play/core/assetpacks/o;->b(Lcom/google/android/play/core/assetpacks/o;Ldp0/n;Ljava/util/List;)Lcom/google/android/play/core/assetpacks/o;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 858
    .line 859
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getSetterValueParameter()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    invoke-static {v6}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v5, v6, v15, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v1}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 876
    .line 877
    if-eqz v1, :cond_12

    .line 878
    .line 879
    iput-object v1, v3, Ldp0/m0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 880
    .line 881
    move-object v13, v3

    .line 882
    goto :goto_11

    .line 883
    :cond_12
    invoke-static/range {v20 .. v20}, Ldp0/m0;->K0(I)V

    .line 884
    .line 885
    .line 886
    throw v16

    .line 887
    :cond_13
    move-object/from16 v17, v3

    .line 888
    .line 889
    move-object v5, v6

    .line 890
    const/4 v0, 0x1

    .line 891
    invoke-static {v4, v5}, Lup0/m;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lbp0/h;)Ldp0/m0;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    goto :goto_11

    .line 896
    :cond_14
    move-object/from16 v14, p0

    .line 897
    .line 898
    move-object/from16 v17, v3

    .line 899
    .line 900
    const/4 v0, 0x1

    .line 901
    move-object/from16 v13, v16

    .line 902
    .line 903
    :goto_11
    sget-object v1, Lrp0/d;->D:Lrp0/b;

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_15

    .line 914
    .line 915
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;

    .line 916
    .line 917
    const/4 v2, 0x0

    .line 918
    invoke-direct {v1, v14, v15, v4, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;I)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v11, v16

    .line 922
    .line 923
    invoke-virtual {v4, v11, v1}, Ldp0/k0;->T1(Lkotlin/reflect/jvm/internal/impl/storage/h;Lkotlin/jvm/functions/Function0;)V

    .line 924
    .line 925
    .line 926
    :cond_15
    move-object/from16 v1, v22

    .line 927
    .line 928
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 931
    .line 932
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 933
    .line 934
    if-eqz v2, :cond_16

    .line 935
    .line 936
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_16
    const/4 v1, 0x0

    .line 940
    :goto_12
    if-eqz v1, :cond_17

    .line 941
    .line 942
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    goto :goto_13

    .line 947
    :cond_17
    const/4 v1, 0x0

    .line 948
    :goto_13
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 949
    .line 950
    if-ne v1, v2, :cond_18

    .line 951
    .line 952
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;

    .line 953
    .line 954
    const/4 v2, 0x1

    .line 955
    invoke-direct {v1, v14, v15, v4, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;I)V

    .line 956
    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    invoke-virtual {v4, v11, v1}, Ldp0/k0;->T1(Lkotlin/reflect/jvm/internal/impl/storage/h;Lkotlin/jvm/functions/Function0;)V

    .line 960
    .line 961
    .line 962
    :cond_18
    new-instance v1, Ldp0/t;

    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    invoke-virtual {v14, v15, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lbp0/h;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-direct {v1, v2}, La7/i;-><init>(Lbp0/h;)V

    .line 970
    .line 971
    .line 972
    new-instance v2, Ldp0/t;

    .line 973
    .line 974
    invoke-virtual {v14, v15, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lbp0/h;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-direct {v2, v0}, La7/i;-><init>(Lbp0/h;)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v7, v17

    .line 982
    .line 983
    invoke-virtual {v4, v7, v13, v1, v2}, Ldp0/k0;->S1(Ldp0/l0;Ldp0/m0;Ldp0/t;Ldp0/t;)V

    .line 984
    .line 985
    .line 986
    return-object v4

    .line 987
    :cond_19
    const/16 v0, 0xb

    .line 988
    .line 989
    invoke-static {v0}, Lrp0/d;->a(I)V

    .line 990
    .line 991
    .line 992
    const/16 v16, 0x0

    .line 993
    .line 994
    throw v16

    .line 995
    :cond_1a
    move-object/from16 v16, v11

    .line 996
    .line 997
    const/16 v17, 0xa

    .line 998
    .line 999
    invoke-static/range {v17 .. v17}, Lrp0/d;->a(I)V

    .line 1000
    .line 1001
    .line 1002
    throw v16
.end method

.method public final g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v0, v7, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Lly/c;

    .line 9
    .line 10
    iget-object v0, v7, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 14
    .line 15
    iget-object v0, v7, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v11, v0

    .line 25
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 26
    .line 27
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "getContainingDeclaration(...)"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Landroidx/compose/runtime/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v10, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v3, 0xa

    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v22

    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    move/from16 v13, v23

    .line 62
    .line 63
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    add-int/lit8 v24, v13, 0x1

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    if-ltz v13, :cond_5

    .line 77
    .line 78
    move-object v6, v0

    .line 79
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    .line 80
    .line 81
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasFlags()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getFlags()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move v14, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move/from16 v14, v23

    .line 94
    .line 95
    :goto_1
    if-eqz v2, :cond_1

    .line 96
    .line 97
    sget-object v0, Lrp0/d;->c:Lrp0/b;

    .line 98
    .line 99
    invoke-virtual {v0, v14}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/t;

    .line 110
    .line 111
    iget-object v0, v7, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 114
    .line 115
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;

    .line 119
    .line 120
    move-object/from16 v4, p3

    .line 121
    .line 122
    move v5, v13

    .line 123
    move-object v13, v3

    .line 124
    move-object/from16 v3, p2

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Landroidx/compose/runtime/a;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;ILkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v15, v13, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/t;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    move v5, v13

    .line 134
    sget-object v15, Lbp0/g;->a:Lbp0/f;

    .line 135
    .line 136
    :goto_2
    iget-object v0, v7, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lrp0/f;

    .line 139
    .line 140
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getName()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v0, v1}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v6, v8}, Lrp0/j;->e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;Lly/c;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v9, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    sget-object v1, Lrp0/d;->H:Lrp0/b;

    .line 157
    .line 158
    invoke-virtual {v1, v14}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    sget-object v1, Lrp0/d;->I:Lrp0/b;

    .line 167
    .line 168
    invoke-virtual {v1, v14}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    sget-object v1, Lrp0/d;->J:Lrp0/b;

    .line 177
    .line 178
    invoke-virtual {v1, v14}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasVarargElementType()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_2

    .line 191
    .line 192
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getVarargElementType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_3

    .line 197
    :cond_2
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasVarargElementTypeId()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getVarargElementTypeId()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v8, v1}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    move-object v1, v12

    .line 213
    :goto_3
    if-eqz v1, :cond_4

    .line 214
    .line 215
    invoke-virtual {v9, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    :cond_4
    move-object v1, v10

    .line 220
    move-object/from16 v20, v12

    .line 221
    .line 222
    new-instance v10, Ldp0/t0;

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    sget-object v21, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 226
    .line 227
    move v13, v5

    .line 228
    move-object v14, v15

    .line 229
    move-object v15, v0

    .line 230
    invoke-direct/range {v10 .. v21}, Ldp0/t0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;ILbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/types/w;ZZZLkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-object v10, v1

    .line 237
    move/from16 v13, v24

    .line 238
    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_5
    invoke-static {}, Lyd0/g2;->A()V

    .line 244
    .line 245
    .line 246
    throw v12

    .line 247
    :cond_6
    move-object v1, v10

    .line 248
    invoke-static {v1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0
.end method
