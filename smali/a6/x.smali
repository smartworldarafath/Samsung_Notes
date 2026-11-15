.class public final La6/x;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final CHANGE_TYPE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:La6/x;

.field public static final DELETE_CHARACTERS_FIELD_NUMBER:I = 0x5

.field public static final DELETE_ELEMENTS_FIELD_NUMBER:I = 0x7

.field public static final DELETE_OBJECT_SPAN_FIELD_NUMBER:I = 0xc

.field public static final INDEX_FIELD_NUMBER:I = 0x2

.field public static final INSERT_CHARACTERS_FIELD_NUMBER:I = 0x4

.field public static final INSERT_ELEMENTS_FIELD_NUMBER:I = 0x6

.field public static final INSERT_OBJECT_SPAN_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/i1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field

.field public static final REPLACE_ATTRIBUTES_FIELD_NUMBER:I = 0x9

.field public static final SET_ANNOTATIONS_FIELD_NUMBER:I = 0xa

.field public static final SIZE_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_ATTRIBUTES_FIELD_NUMBER:I = 0x8


# instance fields
.field private changeType_:I

.field private deleteCharacters_:Ljava/lang/String;

.field private deleteElements_:La6/k;

.field private deleteObjectSpan_:La6/q;

.field private index_:I

.field private insertCharacters_:Ljava/lang/String;

.field private insertElements_:La6/k;

.field private insertObjectSpan_:La6/q;

.field private replaceAttributes_:La6/s;

.field private setAnnotations_:La6/u;

.field private size_:I

.field private updateAttributes_:La6/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La6/x;

    .line 2
    .line 3
    invoke-direct {v0}, La6/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La6/x;->DEFAULT_INSTANCE:La6/x;

    .line 7
    .line 8
    const-class v1, La6/x;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/i0;->q(Ljava/lang/Class;Lcom/google/protobuf/i0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, La6/x;->insertCharacters_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, La6/x;->deleteCharacters_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static A(La6/x;La6/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/x;->insertElements_:La6/k;

    .line 5
    .line 6
    return-void
.end method

.method public static B(La6/x;La6/q;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/x;->insertObjectSpan_:La6/q;

    .line 5
    .line 6
    return-void
.end method

.method public static C(La6/x;La6/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/x;->replaceAttributes_:La6/s;

    .line 5
    .line 6
    return-void
.end method

.method public static D(La6/x;La6/u;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/x;->setAnnotations_:La6/u;

    .line 5
    .line 6
    return-void
.end method

.method public static E(La6/x;I)V
    .locals 0

    .line 1
    iput p1, p0, La6/x;->size_:I

    .line 2
    .line 3
    return-void
.end method

.method public static F(La6/x;La6/w;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/x;->updateAttributes_:La6/w;

    .line 5
    .line 6
    return-void
.end method

.method public static S()La6/g;
    .locals 1

    .line 1
    sget-object v0, La6/x;->DEFAULT_INSTANCE:La6/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/i0;->f()Lcom/google/protobuf/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La6/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public static u(La6/x;LcoeditOperation/ChangeType;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LcoeditOperation/ChangeType;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, La6/x;->changeType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static v(La6/x;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La6/x;->deleteCharacters_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static w(La6/x;La6/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/x;->deleteElements_:La6/k;

    .line 5
    .line 6
    return-void
.end method

.method public static x(La6/x;La6/q;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/x;->deleteObjectSpan_:La6/q;

    .line 5
    .line 6
    return-void
.end method

.method public static y(La6/x;I)V
    .locals 0

    .line 1
    iput p1, p0, La6/x;->index_:I

    .line 2
    .line 3
    return-void
.end method

.method public static z(La6/x;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La6/x;->insertCharacters_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final G()LcoeditOperation/ChangeType;
    .locals 0

    .line 1
    iget p0, p0, La6/x;->changeType_:I

    .line 2
    .line 3
    invoke-static {p0}, LcoeditOperation/ChangeType;->forNumber(I)LcoeditOperation/ChangeType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, LcoeditOperation/ChangeType;->UNRECOGNIZED:LcoeditOperation/ChangeType;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->deleteCharacters_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()La6/k;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->deleteElements_:La6/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La6/k;->v()La6/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final J()La6/q;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->deleteObjectSpan_:La6/q;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La6/q;->v()La6/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final K()I
    .locals 0

    .line 1
    iget p0, p0, La6/x;->index_:I

    .line 2
    .line 3
    return p0
.end method

.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->insertCharacters_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()La6/k;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->insertElements_:La6/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La6/k;->v()La6/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final N()La6/q;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->insertObjectSpan_:La6/q;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La6/q;->v()La6/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final O()La6/s;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->replaceAttributes_:La6/s;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La6/s;->w()La6/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final P()La6/u;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->setAnnotations_:La6/u;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La6/u;->z()La6/u;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final Q()I
    .locals 0

    .line 1
    iget p0, p0, La6/x;->size_:I

    .line 2
    .line 3
    return p0
.end method

.method public final R()La6/w;
    .locals 0

    .line 1
    iget-object p0, p0, La6/x;->updateAttributes_:La6/w;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La6/w;->y()La6/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, La6/f;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget-object p0, La6/x;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, La6/x;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, La6/x;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, La6/x;->DEFAULT_INSTANCE:La6/x;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, La6/x;->PARSER:Lcom/google/protobuf/i1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit p1

    .line 51
    return-object p0

    .line 52
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :cond_1
    return-object p0

    .line 55
    :pswitch_3
    sget-object p0, La6/x;->DEFAULT_INSTANCE:La6/x;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    const-string v0, "changeType_"

    .line 59
    .line 60
    const-string v1, "index_"

    .line 61
    .line 62
    const-string v2, "size_"

    .line 63
    .line 64
    const-string v3, "insertCharacters_"

    .line 65
    .line 66
    const-string v4, "deleteCharacters_"

    .line 67
    .line 68
    const-string v5, "insertElements_"

    .line 69
    .line 70
    const-string v6, "deleteElements_"

    .line 71
    .line 72
    const-string v7, "updateAttributes_"

    .line 73
    .line 74
    const-string v8, "replaceAttributes_"

    .line 75
    .line 76
    const-string v9, "setAnnotations_"

    .line 77
    .line 78
    const-string v10, "insertObjectSpan_"

    .line 79
    .line 80
    const-string v11, "deleteObjectSpan_"

    .line 81
    .line 82
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u000c\u0002\u0004\u0003\u0004\u0004\u0208\u0005\u0208\u0006\t\u0007\t\u0008\t\t\t\n\t\u000b\t\u000c\t"

    .line 87
    .line 88
    sget-object v0, La6/x;->DEFAULT_INSTANCE:La6/x;

    .line 89
    .line 90
    new-instance v1, Lcom/google/protobuf/m1;

    .line 91
    .line 92
    invoke-direct {v1, v0, p1, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5
    new-instance p0, La6/g;

    .line 97
    .line 98
    sget-object p1, La6/x;->DEFAULT_INSTANCE:La6/x;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_6
    new-instance p0, La6/x;

    .line 105
    .line 106
    invoke-direct {p0}, La6/x;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
